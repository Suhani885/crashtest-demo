# Crash test demo shop

A sample app for [Migration Crash Test](https://github.com/Suhani885/migration-crash-test). Every pull request that adds a file to `db/migrations/` is run on a copy of the database with 5 million rows per table under simulated traffic. The result is posted as a comment on the pull request.

Open pull request #1, which widens `orders.customer_id`, to see the bot's comment.
