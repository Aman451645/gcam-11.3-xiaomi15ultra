package com.google.android.apps.camera.jni.effortlesscapture;

import com.google.android.apps.common.proguard.UsedByNative;
import defpackage.nof;
import defpackage.vba;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
@UsedByNative
public final class YuvImageU16FactoryImpl implements nof {
    public static final YuvImageU16FactoryImpl a;

    static {
        YuvImageU16FactoryImpl yuvImageU16FactoryImpl = new YuvImageU16FactoryImpl();
        a = yuvImageU16FactoryImpl;
        vba.a(yuvImageU16FactoryImpl.getClass(), "gcastartup");
    }

    private YuvImageU16FactoryImpl() {
    }

    @UsedByNative
    public final native long nativeCreate(int i, int i2, int i3, int i4, ByteBuffer byteBuffer, ByteBuffer byteBuffer2);
}
