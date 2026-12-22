package defpackage;

import android.util.SparseArray;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fzy {
    public int b;
    public long g;
    public long i;
    public boolean j;
    public final SparseArray a = new SparseArray();
    public eqv c = eqv.a;
    public int d = -1;
    public pic[] k = new pic[0];
    public long e = -9223372036854775807L;
    public long f = -1;
    public long h = Long.MAX_VALUE;

    public final fzx a(int i) {
        SparseArray sparseArray = this.a;
        xzh.aw(eto.V(sparseArray, i), "Source not found.");
        return (fzx) sparseArray.get(i);
    }

    public final void b() {
        xzh.aw(!this.c.equals(eqv.a), "Audio mixer is not configured.");
    }

    public final void c() {
        if (this.j || !e()) {
            return;
        }
        int i = exf.a;
        this.j = true;
    }

    public final void d() {
        this.f = Math.min(this.h, this.g + ((long) this.d));
    }

    public final boolean e() {
        b();
        long j = this.g;
        if (j < this.h) {
            return j >= this.i && this.a.size() == 0;
        }
        return true;
    }

    public final pic f(long j) {
        ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(this.d * this.c.e).order(ByteOrder.nativeOrder());
        byteBufferOrder.mark();
        return new pic(byteBufferOrder, j, j + ((long) this.d));
    }
}
