package defpackage;

import android.util.SparseArray;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fxb {
    public final fpl a;
    public final byte[] c;
    public int d;
    public long e;
    public boolean f;
    public long g;
    public boolean h;
    public long i;
    public long j;
    public boolean k;
    public boolean l;
    public final boolean b = false;
    private final SparseArray n = new SparseArray();
    private final SparseArray o = new SparseArray();
    public final fvt m = new fvt();

    public fxb(fpl fplVar) {
        this.a = fplVar;
        byte[] bArr = new byte[128];
        this.c = bArr;
        new acrd(bArr, 0, 0);
        b();
    }

    public final void a(euc eucVar) {
        this.n.append(eucVar.d, eucVar);
    }

    public final void b() {
        this.f = false;
        this.h = false;
    }

    public final void c(xqp xqpVar) {
        this.o.append(xqpVar.a, xqpVar);
    }
}
