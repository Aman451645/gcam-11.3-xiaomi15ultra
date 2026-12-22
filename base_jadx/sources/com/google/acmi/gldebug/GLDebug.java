package com.google.acmi.gldebug;

import defpackage.vba;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class GLDebug {
    public static final /* synthetic */ int a = 0;

    /* JADX INFO: compiled from: PG */
    /* JADX INFO: loaded from: classes2.dex */
    public interface OnGLDebugMessageJNIListener {
    }

    static {
        vba.a(GLDebug.class, "gldebug");
    }

    public static native void nativeEnableGLDebugInfos(OnGLDebugMessageJNIListener onGLDebugMessageJNIListener);
}
