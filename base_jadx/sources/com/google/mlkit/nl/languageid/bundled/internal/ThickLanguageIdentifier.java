package com.google.mlkit.nl.languageid.bundled.internal;

import android.content.Context;
import com.google.mlkit.nl.languageid.IdentifiedLanguage;
import defpackage.aarf;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class ThickLanguageIdentifier {
    private static boolean c;
    public final Context a;
    public long b;

    public ThickLanguageIdentifier(Context context) {
        this.a = context;
    }

    public static synchronized void a() {
        if (c) {
            return;
        }
        try {
            System.loadLibrary("language_id_l2c_jni");
            c = true;
        } catch (UnsatisfiedLinkError e) {
            throw new aarf("Couldn't load language identification library.", e);
        }
    }

    public native void nativeDestroy(long j);

    public native IdentifiedLanguage[] nativeIdentifyPossibleLanguages(long j, byte[] bArr, float f);

    public native long nativeInitFromBuffer(ByteBuffer byteBuffer, long j);
}
