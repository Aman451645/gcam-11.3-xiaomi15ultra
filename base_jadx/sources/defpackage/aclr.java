package defpackage;

import android.graphics.Typeface;
import j$.util.concurrent.ConcurrentLinkedQueue;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aclr {
    public final int a;
    public final Object b;

    public aclr(int i, ydj ydjVar) {
        this.a = i;
        this.b = ydjVar;
        if (i == 4) {
            a.ac(ydjVar, "CompatService cannot be null when state is connected");
        }
    }

    public static aclr a(int i, adfi adfiVar) {
        if (i != 4 && i != 5) {
            i = 6;
        }
        adfiVar.getClass();
        return new aclr(i, adfiVar);
    }

    public static aclr e(aclr aclrVar) {
        xzh.ai(aclrVar.a == 5);
        ByteBuffer byteBufferAsReadOnlyBuffer = ((ByteBuffer) aclrVar.b).asReadOnlyBuffer();
        return new aclr(eac.m(byteBufferAsReadOnlyBuffer), byteBufferAsReadOnlyBuffer);
    }

    public final void b(vxe vxeVar) {
        if (this.a - 1 != 0) {
            d(1113, vxeVar);
        } else {
            d(1008, vxeVar);
        }
    }

    public final void c(vxe vxeVar) {
        if (this.a - 1 != 0) {
            d(1111, vxeVar);
        } else {
            d(1072, vxeVar);
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, wea] */
    public final void d(int i, vxe vxeVar) {
        this.b.m(i, vxeVar.c, vxeVar.e, vxeVar.r, vxeVar.s);
    }

    public aclr(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    public aclr(int i, byte[] bArr) {
        this.b = null;
        this.a = i;
    }

    public aclr(Typeface typeface) {
        this.b = typeface;
        this.a = 0;
    }

    public aclr(Object obj, int i) {
        this.b = obj;
        this.a = i;
    }

    public aclr(byte[] bArr) {
        this.b = bArr;
        this.a = 0;
    }

    public aclr(int i) {
        this.a = i;
        this.b = new ConcurrentLinkedQueue();
    }

    public aclr(int i, bba bbaVar) {
        this.a = i;
        this.b = bbaVar;
    }

    public aclr(tyt tytVar, int i) {
        ufz.bs(tytVar);
        this.b = tytVar;
        this.a = i;
    }
}
