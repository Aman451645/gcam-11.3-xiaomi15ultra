package defpackage;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wqi implements wkq {
    public final wnt a;
    public final wmw[] b;
    public final int c;
    private final int[] d;

    public wqi(wnt wntVar, wmw[] wmwVarArr, int[] iArr, int i) {
        if (wmwVarArr.length != iArr.length) {
            throw new IllegalArgumentException();
        }
        this.a = wntVar;
        this.b = wmwVarArr;
        this.d = iArr;
        this.c = i;
    }

    public static wqi e(woa woaVar, wqk... wqkVarArr) {
        int i = wqkVarArr[0].c;
        int length = wqkVarArr.length;
        wmw[] wmwVarArr = new wmw[length];
        int[] iArr = new int[length];
        int i2 = 0;
        int i3 = 0;
        while (true) {
            if (i2 >= wqkVarArr.length) {
                break;
            }
            wqk wqkVar = wqkVarArr[i2];
            wmw wmwVar = wqkVar.d;
            int i4 = wqkVar.e;
            i3 += (i4 << 5) * i;
            wmwVarArr[i2] = wmwVar;
            iArr[i2] = i4;
            i2++;
        }
        ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(i3 / 8).order(ByteOrder.nativeOrder());
        for (wqk wqkVar2 : wqkVarArr) {
            for (int i5 = 0; i5 < i; i5++) {
                wqkVar2.a(i5, byteBufferOrder);
            }
        }
        byteBufferOrder.rewind();
        return new wqi(new wnt(woaVar, woj.b(woaVar, new wns(woaVar, 34962, byteBufferOrder))), wmwVarArr, iArr, i);
    }

    @Override // defpackage.wkq
    public final wlw a() {
        return this.a.a();
    }

    public final int b(int i) {
        return (d(i).a() * c(i)) / 8;
    }

    public final int c(int i) {
        return this.d[i];
    }

    @Override // defpackage.wkq, defpackage.wla, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.a.close();
    }

    public final wmw d(int i) {
        return this.b[i];
    }

    public final String toString() {
        int[] iArr = this.d;
        wmw[] wmwVarArr = this.b;
        return "GLVertexArray{buffer=" + this.a.toString() + ", types=" + Arrays.toString(wmwVarArr) + ", dimensions=" + Arrays.toString(iArr) + ", count=" + this.c + ", isInterleaved=false}";
    }
}
