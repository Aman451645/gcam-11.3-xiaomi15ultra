package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fps implements fpb {
    final /* synthetic */ fpt a;
    private final long b;

    public fps(fpt fptVar, long j) {
        this.a = fptVar;
        this.b = j;
    }

    @Override // defpackage.fpb
    public final long a() {
        return this.b;
    }

    @Override // defpackage.fpb
    public final foz b(long j) {
        fpt fptVar = this.a;
        foz fozVarB = fptVar.a[0].b(j);
        int i = 1;
        while (true) {
            fpw[] fpwVarArr = fptVar.a;
            if (i >= fpwVarArr.length) {
                return fozVarB;
            }
            foz fozVarB2 = fpwVarArr[i].b(j);
            if (fozVarB2.a.c < fozVarB.a.c) {
                fozVarB = fozVarB2;
            }
            i++;
        }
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
