package defpackage;

import android.graphics.Color;
import android.graphics.PointF;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class hgr implements hhn {
    private final /* synthetic */ int $cid;
    public static final hgr f = new hgr(5);
    public static final hgr e = new hgr(4);
    public static final hgr d = new hgr(3);
    public static final hgr c = new hgr(2);
    public static final hgr b = new hgr(1);
    public static final hgr a = new hgr(0);

    private hgr(int i) {
        this.$cid = i;
    }

    @Override // defpackage.hhn
    public final /* synthetic */ Object a(hhq hhqVar, float f2) {
        boolean z;
        int i = this.$cid;
        if (i == 0) {
            return Float.valueOf(hgx.a(hhqVar) * f2);
        }
        if (i == 1) {
            z = hhqVar.p() == 1;
            if (z) {
                hhqVar.g();
            }
            double dA = hhqVar.a();
            double dA2 = hhqVar.a();
            double dA3 = hhqVar.a();
            double dA4 = hhqVar.p() == 7 ? hhqVar.a() : 1.0d;
            if (z) {
                hhqVar.i();
            }
            if (dA <= 1.0d && dA2 <= 1.0d && dA3 <= 1.0d) {
                dA *= 255.0d;
                dA2 *= 255.0d;
                dA3 *= 255.0d;
                if (dA4 <= 1.0d) {
                    dA4 *= 255.0d;
                }
            }
            return Integer.valueOf(Color.argb((int) dA4, (int) dA, (int) dA2, (int) dA3));
        }
        if (i == 2) {
            return Integer.valueOf(Math.round(hgx.a(hhqVar) * f2));
        }
        if (i == 3) {
            return hgx.c(hhqVar, f2);
        }
        if (i != 4) {
            z = hhqVar.p() == 1;
            if (z) {
                hhqVar.g();
            }
            float fA = (float) hhqVar.a();
            float fA2 = (float) hhqVar.a();
            while (hhqVar.n()) {
                hhqVar.m();
            }
            if (z) {
                hhqVar.i();
            }
            return new hih((fA / 100.0f) * f2, (fA2 / 100.0f) * f2);
        }
        int iP = hhqVar.p();
        if (iP != 1 && iP != 3) {
            if (iP != 7) {
                throw new IllegalArgumentException("Cannot convert json to point. Next token is ".concat(a.F(iP)));
            }
            PointF pointF = new PointF(((float) hhqVar.a()) * f2, ((float) hhqVar.a()) * f2);
            while (hhqVar.n()) {
                hhqVar.m();
            }
            return pointF;
        }
        return hgx.c(hhqVar, f2);
    }
}
