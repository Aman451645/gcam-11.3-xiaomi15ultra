package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fov implements fpb {
    public long a;
    public final acln b;
    public final acln c;

    public fov(long[] jArr, long[] jArr2, long j) {
        acln aclnVar;
        acln aclnVar2;
        int length = jArr.length;
        int length2 = jArr2.length;
        xzh.ai(length == length2);
        if (length2 <= 0 || jArr2[0] <= 0) {
            aclnVar = new acln(length2, (byte[]) null);
            this.b = aclnVar;
            aclnVar2 = new acln(length2, (byte[]) null);
            this.c = aclnVar2;
        } else {
            int i = length2 + 1;
            aclnVar = new acln(i, (byte[]) null);
            this.b = aclnVar;
            aclnVar2 = new acln(i, (byte[]) null);
            this.c = aclnVar2;
            aclnVar.g(0L);
            aclnVar2.g(0L);
        }
        aclnVar.h(jArr);
        aclnVar2.h(jArr2);
        this.a = j;
    }

    @Override // defpackage.fpb
    public final long a() {
        return this.a;
    }

    @Override // defpackage.fpb
    public final foz b(long j) {
        acln aclnVar = this.c;
        if (aclnVar.a == 0) {
            fpc fpcVar = fpc.a;
            return new foz(fpcVar, fpcVar);
        }
        int iAr = eto.ar(aclnVar, j);
        long jF = aclnVar.f(iAr);
        acln aclnVar2 = this.b;
        fpc fpcVar2 = new fpc(jF, aclnVar2.f(iAr));
        if (fpcVar2.b == j || iAr == aclnVar.a - 1) {
            return new foz(fpcVar2, fpcVar2);
        }
        int i = iAr + 1;
        return new foz(fpcVar2, new fpc(aclnVar.f(i), aclnVar2.f(i)));
    }

    @Override // defpackage.fpb
    public final /* synthetic */ boolean c() {
        return false;
    }

    @Override // defpackage.fpb
    public final boolean d() {
        return this.c.a > 0;
    }
}
