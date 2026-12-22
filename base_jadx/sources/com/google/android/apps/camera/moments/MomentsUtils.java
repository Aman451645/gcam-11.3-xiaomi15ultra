package com.google.android.apps.camera.moments;

import android.hardware.HardwareBuffer;
import defpackage.oyv;
import defpackage.pbe;
import defpackage.qtf;
import defpackage.qty;
import defpackage.vdq;
import defpackage.zvp;
import defpackage.zwb;
import java.nio.ByteBuffer;
import java.util.Collection;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class MomentsUtils {
    public static zvp a(vdq vdqVar) {
        zwb zwbVar = new zwb();
        vdqVar.k(new pbe(zwbVar));
        return zwbVar;
    }

    public static native HardwareBuffer allocateHardwareBuffer(int i, int i2, int i3, int i4, long j);

    public static boolean b(oyv oyvVar, qtf qtfVar, Collection collection) {
        if (!oyvVar.f().h() && !oyvVar.e().h()) {
            return false;
        }
        if (collection.size() > 0) {
            if (oyvVar.f().h()) {
                int length = ((qty) oyvVar.f().c()).a.length;
            }
            if (oyvVar.a() < 0.0f || qtfVar.a(oyvVar.d(), collection, true).a <= 0.07f) {
                return false;
            }
        }
        return true;
    }

    public static boolean c(oyv oyvVar, float f, qtf qtfVar, Collection collection) {
        if (collection.size() < 2) {
            return true;
        }
        if (oyvVar.f().h()) {
            int length = ((qty) oyvVar.f().c()).a.length;
        }
        return oyvVar.a() - f >= -0.02f && qtfVar.a(oyvVar.d(), collection, false).a > 0.07f;
    }

    public static native long yuv2hwyuv(int i, int i2, ByteBuffer byteBuffer, int i3, int i4, ByteBuffer byteBuffer2, int i5, int i6, ByteBuffer byteBuffer3, int i7, int i8, HardwareBuffer hardwareBuffer);
}
