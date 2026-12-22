package com.google.android.libraries.microvideo.xmp.nativemotionphotos;

import defpackage.wkm;
import defpackage.wkn;
import defpackage.zdk;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class NativeMotionPhotoProcessor {
    public static wkn a;

    static {
        zdk.d("NativeMotionPhotoProc");
        a = new wkm(1);
    }

    private NativeMotionPhotoProcessor() {
    }

    public static native byte[] encodeVideoMetadata(byte[] bArr);
}
