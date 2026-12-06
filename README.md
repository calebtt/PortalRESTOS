# PortalRESTOS

Partial code from an ASP.NET Core REST server for an operator portal. It shows the route handlers and helper code, not a full deployable project.

## What it covers

- Places and venue routes backed by the Google Maps/Places API (`/searchGooglePlaces`, `/geocodeAddress`, `/checkVenueForPlace`, `/getGoogleTypesByCategory`, `/savePlaceById`).
- Event lookup through the Ticketmaster API (`/getEvents`).
- Order queue routes for scheduled, available, assigned, and completed orders, plus assign, complete, cancel, and return-to-queue actions, with a WooCommerce order polling service.
- Login-based softphone auth routes for a PBX softphone.
- Serilog file logging and an email helper.

## Tech stack

C# and ASP.NET Core minimal APIs, Entity Framework Core (SQLite and in-memory), Serilog, Swashbuckle (Swagger). Developed on Windows and published to a Debian 12 server with the PowerShell scripts in the repo root.

## Run

The project needs your own API keys and configuration (Google, Ticketmaster, WooCommerce) that are not in this repository, so it will not run as-is. Open `SlowCalling.sln` in Visual Studio if you want to read or adapt the code.

## Status

Partial code kept as an example of the routes. Not maintained, no tests.
