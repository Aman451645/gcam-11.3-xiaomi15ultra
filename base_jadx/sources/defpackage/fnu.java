package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fnu implements fpb {
    public final fnx a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    private final long f;

    public fnu(fnx fnxVar, long j, long j2, long j3, long j4, long j5) {
        this.a = fnxVar;
        this.f = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
    }

    @Override // defpackage.fpb
    public final long a() {
        return this.f;
    }

    @Override // defpackage.fpb
    public final foz b(long j) {
        fpc fpcVar = new fpc(j, fnw.a(this.a.a(j), 0L, this.b, this.c, this.d, this.e));
        return new foz(fpcVar, fpcVar);
    }

    @Override // defpackage.fpb
    public final /* synthetic */ boolean c() {
        return false;
    }

    @Override // defpackage.fpb
    public final boolean d() {
        return true;
    }
}
