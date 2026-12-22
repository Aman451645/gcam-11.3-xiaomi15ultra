package defpackage;

import android.hardware.camera2.CaptureResult;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class jjg implements uxx {
    private final byte[] a;
    private final byte[] b;
    private final byte[] c;
    private final byte[] d;
    private final byte[] e;
    private final byte[] f;
    private final boolean g;

    public jjg(jjh jjhVar, vpd vpdVar) {
        this.a = (byte[]) b((CaptureResult.Key) jjhVar.a.h.orElse(null), vpdVar);
        this.b = (byte[]) b((CaptureResult.Key) jjhVar.a.i.orElse(null), vpdVar);
        this.c = (byte[]) b((CaptureResult.Key) jjhVar.a.j.orElse(null), vpdVar);
        this.d = (byte[]) b((CaptureResult.Key) jjhVar.a.k.orElse(null), vpdVar);
        this.e = (byte[]) b((CaptureResult.Key) jjhVar.a.l.orElse(null), vpdVar);
        this.f = (byte[]) b((CaptureResult.Key) jjhVar.a.m.orElse(null), vpdVar);
        Integer num = (Integer) b((CaptureResult.Key) jjhVar.a.n.orElse(null), vpdVar);
        boolean z = false;
        if (num != null && num.intValue() == 2) {
            z = true;
        }
        this.g = z;
        TimeUnit.SECONDS.getClass();
    }

    private static Object b(CaptureResult.Key key, vpd vpdVar) {
        if (key != null) {
            return vpdVar.a(key);
        }
        return null;
    }

    private static final byte[] c(byte[] bArr, byte b, boolean z) {
        int i = true != z ? 2 : 5;
        int length = bArr.length;
        ByteBuffer byteBufferPut = ByteBuffer.allocate(i + length).order(ByteOrder.nativeOrder()).put(b);
        if (z) {
            byteBufferPut.put(ByteBuffer.allocate(4).order(ByteOrder.nativeOrder()).putInt(length).array());
        } else {
            byteBufferPut.put((byte) length);
        }
        return byteBufferPut.put(bArr).array();
    }

    @Override // defpackage.uxx
    public final byte[] a() {
        byte[] bArrC;
        byte[] bArrC2;
        byte[] bArrC3;
        byte[] bArrC4;
        byte[] bArr = this.b;
        if (bArr == null) {
            bArrC = new byte[0];
        } else {
            boolean z = this.g;
            if (!z) {
                xzh.aw(bArr.length < 256, "AF data too large.");
            }
            bArrC = c(bArr, true != z ? (byte) 1 : (byte) 4, z);
        }
        byte[] bArr2 = this.a;
        if (bArr2 == null) {
            bArrC2 = new byte[0];
        } else {
            boolean z2 = this.g;
            if (!z2) {
                xzh.aw(bArr2.length < 256, "AE data too large.");
            }
            bArrC2 = c(bArr2, true != z2 ? (byte) 2 : (byte) 5, z2);
        }
        byte[] bArr3 = this.c;
        if (bArr3 == null) {
            bArrC3 = new byte[0];
        } else {
            boolean z3 = this.g;
            if (!z3) {
                xzh.aw(bArr3.length < 256, "AWB data too large.");
            }
            bArrC3 = c(bArr3, true != z3 ? (byte) 3 : (byte) 6, z3);
        }
        byte[] bArr4 = this.d;
        byte[] bArrC5 = bArr4 == null ? new byte[0] : c(bArr4, (byte) 7, true);
        boolean z4 = this.g;
        byte[] bArr5 = z4 ? this.f : this.e;
        if (bArr5 == null) {
            bArrC4 = new byte[0];
        } else {
            if (!z4) {
                xzh.aw(bArr5.length <= 240, "PD data too large.");
            }
            bArrC4 = c(bArr5, true != z4 ? (byte) 8 : (byte) 9, z4);
        }
        return xhq.z(bArrC, bArrC2, bArrC3, bArrC5, bArrC4);
    }
}
