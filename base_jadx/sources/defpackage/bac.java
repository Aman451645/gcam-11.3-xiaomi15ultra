package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class bac implements czs {
    private final acb a;
    private final jwa b;

    public bac(jwa jwaVar) {
        this.b = jwaVar;
        acb acbVar = acc.a;
        this.a = new acb(6);
    }

    @Override // defpackage.czs
    public final void a(czr czrVar) {
        acb acbVar = this.a;
        acbVar.e();
        acf acfVar = czrVar.a;
        Object[] objArr = acfVar.b;
        long[] jArr = acfVar.c;
        int i = acfVar.e;
        while (i != Integer.MAX_VALUE) {
            long j = jArr[i] >> 31;
            Object obj = objArr[i];
            Object objL = this.b.L(obj);
            int iB = acbVar.b(objL, 0);
            int i2 = (int) (j & 2147483647L);
            if (iB == 7) {
                czrVar.remove(obj);
            } else {
                acbVar.g(objL, iB + 1);
            }
            i = i2;
        }
    }

    @Override // defpackage.czs
    public final boolean b(Object obj, Object obj2) {
        jwa jwaVar = this.b;
        return adyi.f(jwaVar.L(obj), jwaVar.L(obj2));
    }
}
