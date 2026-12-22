package defpackage;

import java.math.BigInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ftq implements fpb {
    final /* synthetic */ ftr a;

    public ftq(ftr ftrVar) {
        this.a = ftrVar;
    }

    @Override // defpackage.fpb
    public final long a() {
        ftr ftrVar = this.a;
        return ftrVar.c.f(ftrVar.d);
    }

    @Override // defpackage.fpb
    public final foz b(long j) {
        ftr ftrVar = this.a;
        BigInteger bigIntegerValueOf = BigInteger.valueOf(ftrVar.c.g(j));
        long j2 = ftrVar.b;
        long j3 = ftrVar.a;
        fpc fpcVar = new fpc(j, eto.u((bigIntegerValueOf.multiply(BigInteger.valueOf(j2 - j3)).divide(BigInteger.valueOf(ftrVar.d)).longValue() + j3) - 30000, j3, (-1) + j2));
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
