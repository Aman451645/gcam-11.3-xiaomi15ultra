package defpackage;

import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class ke extends kq {
    private kc c;
    private kc d;

    public static final int e(View view, kc kcVar) {
        return (kcVar.d(view) + (kcVar.b(view) / 2)) - (kcVar.j() + (kcVar.k() / 2));
    }

    private static final View g(kn knVar, kc kcVar) {
        int iAu = knVar.au();
        View view = null;
        if (iAu != 0) {
            int iJ = kcVar.j() + (kcVar.k() / 2);
            int i = Integer.MAX_VALUE;
            for (int i2 = 0; i2 < iAu; i2++) {
                View viewAC = knVar.aC(i2);
                int iAbs = Math.abs((kcVar.d(viewAC) + (kcVar.b(viewAC) / 2)) - iJ);
                if (iAbs < i) {
                    view = viewAC;
                    i = iAbs;
                }
            }
        }
        return view;
    }

    public final kc a(kn knVar) {
        kc kcVar = this.d;
        if (kcVar == null || kcVar.a != knVar) {
            this.d = new ka(knVar);
        }
        return this.d;
    }

    public final kc b(kn knVar) {
        kc kcVar = this.c;
        if (kcVar == null || kcVar.a != knVar) {
            this.c = new kb(knVar);
        }
        return this.c;
    }

    @Override // defpackage.kq
    public View c(kn knVar) {
        if (knVar.af()) {
            return g(knVar, b(knVar));
        }
        if (knVar.ae()) {
            return g(knVar, a(knVar));
        }
        return null;
    }

    @Override // defpackage.kq
    public final int[] d(kn knVar, View view) {
        int[] iArr = new int[2];
        if (knVar.ae()) {
            iArr[0] = e(view, a(knVar));
        } else {
            iArr[0] = 0;
        }
        if (knVar.af()) {
            iArr[1] = e(view, b(knVar));
        } else {
            iArr[1] = 0;
        }
        return iArr;
    }
}
