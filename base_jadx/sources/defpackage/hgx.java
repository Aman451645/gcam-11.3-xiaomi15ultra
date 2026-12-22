package defpackage;

import android.graphics.Color;
import android.graphics.PointF;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class hgx {
    private static final ljy a = ljy.t("x", "y");

    static float a(hhq hhqVar) {
        int iP = hhqVar.p();
        int i = iP - 1;
        if (i != 0) {
            if (i == 6) {
                return (float) hhqVar.a();
            }
            throw new IllegalArgumentException("Unknown value for token of type ".concat(a.F(iP)));
        }
        hhqVar.g();
        float fA = (float) hhqVar.a();
        while (hhqVar.n()) {
            hhqVar.m();
        }
        hhqVar.i();
        return fA;
    }

    static int b(hhq hhqVar) {
        hhqVar.g();
        double dA = hhqVar.a() * 255.0d;
        double dA2 = hhqVar.a() * 255.0d;
        double dA3 = hhqVar.a() * 255.0d;
        while (hhqVar.n()) {
            hhqVar.m();
        }
        int i = (int) dA2;
        int i2 = (int) dA;
        hhqVar.i();
        return Color.argb(255, i2, i, (int) dA3);
    }

    static PointF c(hhq hhqVar, float f) {
        int iP = hhqVar.p() - 1;
        if (iP == 0) {
            hhqVar.g();
            float fA = (float) hhqVar.a();
            float fA2 = (float) hhqVar.a();
            while (hhqVar.p() != 2) {
                hhqVar.m();
            }
            hhqVar.i();
            return new PointF(fA * f, fA2 * f);
        }
        if (iP != 2) {
            if (iP != 6) {
                throw new IllegalArgumentException("Unknown point starts with ".concat(a.F(hhqVar.p())));
            }
            float fA3 = (float) hhqVar.a();
            float fA4 = (float) hhqVar.a();
            while (hhqVar.n()) {
                hhqVar.m();
            }
            return new PointF(fA3 * f, fA4 * f);
        }
        hhqVar.h();
        float fA5 = 0.0f;
        float fA6 = 0.0f;
        while (hhqVar.n()) {
            int iQ = hhqVar.q(a);
            if (iQ == 0) {
                fA5 = a(hhqVar);
            } else if (iQ != 1) {
                hhqVar.l();
                hhqVar.m();
            } else {
                fA6 = a(hhqVar);
            }
        }
        hhqVar.j();
        return new PointF(fA5 * f, fA6 * f);
    }

    static List d(hhq hhqVar, float f) {
        ArrayList arrayList = new ArrayList();
        hhqVar.g();
        while (hhqVar.p() == 1) {
            hhqVar.g();
            arrayList.add(c(hhqVar, f));
            hhqVar.i();
        }
        hhqVar.i();
        return arrayList;
    }
}
