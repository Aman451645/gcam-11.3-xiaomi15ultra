package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fpa implements fpb, fsn {
    private final long a;
    private final foz b;

    public fpa(long j, long j2) {
        this.a = j;
        fpc fpcVar = j2 == 0 ? fpc.a : new fpc(0L, j2);
        this.b = new foz(fpcVar, fpcVar);
    }

    @Override // defpackage.fpb
    public final long a() {
        return this.a;
    }

    @Override // defpackage.fpb
    public final foz b(long j) {
        return this.b;
    }

    @Override // defpackage.fpb
    public final /* synthetic */ boolean c() {
        return false;
    }

    @Override // defpackage.fpb
    public final boolean d() {
        return false;
    }

    @Override // defpackage.fsn
    public final int e() {
        return -2147483647;
    }

    @Override // defpackage.fsn
    public final long f() {
        return -1L;
    }

    @Override // defpackage.fsn
    public final long g(long j) {
        return 0L;
    }
}
