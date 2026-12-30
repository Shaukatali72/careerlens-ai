// Use the SDK Material facade for cross-version Flutter compatibility.
// ignore: deprecated_member_use
import 'package:flutter/material.dart';

const appName = "CareerLens AI";
const eyebrow = "CAREER WORKSPACE";
const tagline = "Your next move, clearer.";
const description = "Resume skill matching and application tracking";
const accent = Color(0xFF6754C6);
const heroColor = Color(0xFF272046);
const heroIcon = Icons.work_outline;
const itemLabel = "Opportunity";
const pluralLabel = "Opportunities";
const metricLabel = "Match score";
const actionLabel = "Match resume skills";
const actionHelp =
    "Enter comma-separated skills; score is the percentage of required skills found.";
const actionType = "match";
const valueLabel = "Match %";
const statusDone = "Matched";
const statuses = ["Saved", "Matched"];
const seedJson =
    r'''[{"id": "JOB-01", "title": "Mobile Engineer", "subtitle": "Remote · Flutter team", "status": "Saved", "value": 0, "detail": "flutter, dart, rest, testing, git"}, {"id": "JOB-02", "title": "Full Stack Developer", "subtitle": "Remote · Product engineering", "status": "Saved", "value": 0, "detail": "flutter, python, fastapi, sql, docker"}, {"id": "JOB-03", "title": "AI Application Engineer", "subtitle": "Remote · AI products", "status": "Saved", "value": 0, "detail": "python, api, prompt engineering, evaluation, sql"}, {"id": "JOB-04", "title": "Senior Flutter Developer", "subtitle": "Remote · Platform team", "status": "Saved", "value": 0, "detail": "flutter, dart, bloc, architecture, ci"}]''';
