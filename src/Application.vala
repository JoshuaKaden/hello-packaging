/*
 * SPDX-License-Identifier: GPL-3.0-or-later
 * SPDX-FileCopyrightText: 2026 Joshua Kaden
 */
 
 public class MyApp : Gtk.Application {
     public MyApp () {
         Object (
             application_id: "io.github.joshuakaden.gtk-josh",
             flags: ApplicationFlags.DEFAULT_FLAGS
         )
     };
 }
 
 
