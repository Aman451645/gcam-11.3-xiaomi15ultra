package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class wqk {
    public final int c;
    public final wmw d;
    public final int e;

    protected wqk(int i, wmw wmwVar, int i2) {
        this.c = i;
        this.d = wmwVar;
        this.e = i2;
    }

    public static wqk b(float[] fArr, int i) {
        int length = fArr.length;
        if (length % i == 0) {
            return new wqj(length / i, wni.h, i, i, fArr);
        }
        throw new IllegalArgumentException();
    }

    public abstract void a(int i, ByteBuffer byteBuffer);
}
