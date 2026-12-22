package com.google.android.libraries.mediaprovenance.c2pa;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class StubApi {
    static {
        System.loadLibrary("validatorjni");
    }

    public static String getGranuleName() {
        return "c2_pa";
    }

    public static void logGranuleName() {
    }

    public static void throwException(String str) {
        throw new UnsupportedOperationException(str);
    }

    public native int validate();
}
