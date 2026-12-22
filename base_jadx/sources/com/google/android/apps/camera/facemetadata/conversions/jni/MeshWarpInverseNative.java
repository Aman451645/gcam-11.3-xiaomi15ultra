package com.google.android.apps.camera.facemetadata.conversions.jni;

import defpackage.vba;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class MeshWarpInverseNative {
    static {
        vba.a(MeshWarpInverseNative.class, "gcastartup");
    }

    private MeshWarpInverseNative() {
    }

    public static native void invertMeshWarp(long j);
}
