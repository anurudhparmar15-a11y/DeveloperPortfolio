# API Summary

## What is a REST API?
A REST API is a way for one program to ask another program for data over
the internet using normal web addresses (URLs). The server replies with
the data, usually in JSON format.

## HTTP Status Codes Observed
- **200 OK**: the request worked and the server sent back the data.
  I got this when fetching my GitHub profile.
- **404 Not Found**: the thing I asked for does not exist.
  I got this when I requested a GitHub user that doesn't exist.

## jq Filter Used
`jq '{name:.name, repos:.public_repos, followers:.followers, joined:.created_at}'`

- `jq` reads and filters JSON data.
- `{ ... }` builds a new object containing only the fields I want.
- `name:.name` creates a label `name` and takes its value from the
  `.name` field of the original data.
- `repos:.public_repos` does the same for the number of public repositories.
- `followers:.followers` does the same for the follower count.
- `joined:.created_at` does the same for the account creation date.
