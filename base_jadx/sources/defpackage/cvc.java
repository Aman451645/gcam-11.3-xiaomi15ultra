package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class cvc {
    public final cdg d = new cdg(new cvb[16]);
    public final acd e = new acd(10);

    public boolean c(abq abqVar, cxj cxjVar, hyk hykVar, boolean z) {
        cdg cdgVar = this.d;
        Object[] objArr = cdgVar.a;
        int i = cdgVar.b;
        int i2 = 0;
        boolean z2 = false;
        while (i2 < i) {
            ((cvb) objArr[i2]).c(abqVar, cxjVar, hykVar, z);
            i2++;
            z2 = true;
        }
        return z2;
    }

    public final void f() {
        cdg cdgVar = this.d;
        int i = cdgVar.b;
        while (true) {
            i--;
            if (i < 0) {
                return;
            }
            if (((cvb) cdgVar.a[i]).c.a == 0) {
                cdgVar.c(i);
            }
        }
    }
}
