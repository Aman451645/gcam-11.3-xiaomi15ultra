package com.google.ar.core;

import defpackage.a;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public enum ModuleAvailability {
    SUPPORTED_INSTALLED(0),
    SUPPORTED_PENDING_IMMEDIATE_INSTALL(10),
    SUPPORTED_NOT_INSTALLED(11),
    SUPPORTED_PENDING_DEFERRED_INSTALL(20),
    UNKNOWN_ERROR(50);

    final int nativeCode;

    ModuleAvailability(int i) {
        this.nativeCode = i;
    }

    static ModuleAvailability forNumber(int i) {
        for (ModuleAvailability moduleAvailability : values()) {
            if (moduleAvailability.nativeCode == i) {
                return moduleAvailability;
            }
        }
        throw new IllegalArgumentException(a.bX(i, "Unexpected value for native ModuleAvailability, value="));
    }
}
