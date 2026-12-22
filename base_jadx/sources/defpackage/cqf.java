package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cqf extends cqg {
    private final cqq a;
    private final cqq b;
    private final float[] c;

    public cqf(cqq cqqVar, cqq cqqVar2) {
        float[] fArrY;
        super(cqqVar2, cqqVar, cqqVar2);
        this.a = cqqVar;
        this.b = cqqVar2;
        if (cdh.v(cqqVar.d, cqqVar2.d)) {
            fArrY = cdh.y(cqqVar2.j, cqqVar.i);
        } else {
            float[] fArr = cqqVar.i;
            float[] fArr2 = cqqVar2.j;
            float[] fArrA = cqqVar.d.a();
            float[] fArrA2 = cqqVar2.d.a();
            cqs cqsVar = cqqVar.d;
            cqs cqsVar2 = cqj.a;
            cqs cqsVar3 = cqj.b;
            fArrY = cdh.y(cdh.v(cqqVar2.d, cqsVar3) ? fArr2 : cdh.x(cdh.y(cdh.w(cpz.b.c, fArrA2, cqj.a()), cqqVar2.i)), cdh.v(cqsVar, cqsVar3) ? fArr : cdh.y(cdh.w(cpz.b.c, fArrA, cqj.a()), cqqVar.i));
        }
        this.c = fArrY;
    }

    @Override // defpackage.cqg
    public final long a(long j) {
        double d = con.d(j);
        float fC = con.c(j);
        float fB = con.b(j);
        cqi cqiVar = this.a.p;
        float fA = (float) cqiVar.a(d);
        float fA2 = (float) cqiVar.a(fC);
        float fA3 = (float) cqiVar.a(fB);
        float[] fArr = this.c;
        float f = fArr[0] * fA;
        float f2 = fArr[3] * fA2;
        float f3 = fArr[6] * fA3;
        float f4 = fArr[1] * fA;
        float f5 = fArr[4] * fA2;
        float f6 = fArr[7] * fA3;
        float f7 = fArr[2] * fA;
        float f8 = fArr[5] * fA2;
        float f9 = fArr[8] * fA3;
        cqq cqqVar = this.b;
        cqi cqiVar2 = cqqVar.m;
        return cdh.P((float) cqiVar2.a(f + f2 + f3), (float) cqiVar2.a(f4 + f5 + f6), (float) cqiVar2.a(f7 + f8 + f9), con.a(j), cqqVar);
    }
}
