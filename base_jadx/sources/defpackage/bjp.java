package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bjp {
    public final long a;
    public final blr b;
    public final long c;
    public bju d = bju.a;
    public final cla e;
    public a f;
    private final bcw g;

    public bjp(long j, blr blrVar, long j2) {
        this.a = j;
        this.b = blrVar;
        this.c = j2;
        bcw bcwVar = new bcw();
        this.g = bcwVar;
        this.e = cox.l(new bjq(blrVar, j, new biu(this, 7)).a(new bcu(bcwVar)), cvi.b);
    }

    public final void a() {
        this.f = this.b.i();
    }

    public final void b() {
        if (this.f != null) {
            this.b.h();
            this.f = null;
        }
    }

    public final void c(bal balVar) {
        this.d = bju.a(this.d, null, null, balVar, 3);
    }
}
