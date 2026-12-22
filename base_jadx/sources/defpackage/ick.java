package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ick extends uez implements iaz {
    public static final Parcelable.Creator CREATOR;
    public static final icf a;
    private static final icf j;
    public final int b;
    public final String c;
    public final boolean d;
    public final int e;
    public final double f;
    public final yuu g;
    public final long h;
    public final Bundle i;
    private volatile transient yvb k = null;

    static {
        tta ttaVarA = icf.a();
        tta ttaVarA2 = icf.a();
        ttaVarA2.d(1);
        icf icfVarC = ttaVarA2.c();
        tta ttaVarA3 = icf.a();
        ttaVarA3.d(2);
        icf icfVarC2 = ttaVarA3.c();
        tta ttaVarA4 = icf.a();
        ttaVarA4.d(3);
        icf icfVarC3 = ttaVarA4.c();
        tta ttaVarA5 = icf.a();
        ttaVarA5.d(4);
        ttaVarA.i = yuu.o(icfVarC, icfVarC2, icfVarC3, ttaVarA5.c());
        icf icfVarC4 = ttaVarA.c();
        j = icfVarC4;
        tta ttaVarA6 = icf.a();
        tta ttaVarA7 = icf.a();
        ttaVarA7.d(1);
        icf icfVarC5 = ttaVarA7.c();
        tta ttaVarA8 = icf.a();
        ttaVarA8.d(2);
        icf icfVarC6 = ttaVarA8.c();
        tta ttaVarA9 = icf.a();
        ttaVarA9.d(3);
        icf icfVarC7 = ttaVarA9.c();
        tta ttaVarA10 = icf.a();
        ttaVarA10.d(4);
        icf icfVarC8 = ttaVarA10.c();
        tta ttaVarA11 = icf.a();
        ttaVarA11.d(5);
        ttaVarA11.g = icfVarC4;
        icf icfVarC9 = ttaVarA11.c();
        tta ttaVarA12 = icf.a();
        ttaVarA12.d(6);
        ttaVarA6.i = yuu.q(icfVarC5, icfVarC6, icfVarC7, icfVarC8, icfVarC9, ttaVarA12.c());
        ttaVarA6.f = "The actual value of the argument";
        a = ttaVarA6.c();
        CREATOR = new ibb(18);
    }

    public ick(int i, String str, boolean z, int i2, double d, List list, long j2, Bundle bundle) {
        this.b = i;
        this.c = str;
        this.d = z;
        this.e = i2;
        this.f = d;
        this.g = yuu.j(list);
        this.h = j2;
        this.i = bundle;
    }

    public final yvb a() {
        Bundle bundle;
        yvb yvbVar = this.k;
        if (yvbVar != null || (bundle = this.i) == null) {
            return yvbVar;
        }
        yux yuxVar = new yux(4);
        for (String str : bundle.keySet()) {
            ick ickVarL = hyn.l(bundle, str);
            if (ickVarL != null) {
                yuxVar.f(str, ickVarL);
            }
        }
        yvb yvbVarE = yuxVar.e(true);
        this.k = yvbVarE;
        return yvbVarE;
    }

    public final String toString() {
        int i = this.b;
        switch (i) {
            case 0:
                return this.c;
            case 1:
                return String.valueOf(this.d);
            case 2:
                return String.valueOf(this.e);
            case 3:
                return String.valueOf(this.f);
            case 4:
                return this.g.toString();
            case 5:
                return String.valueOf(this.h);
            case 6:
                yvb yvbVarA = a();
                return yvbVarA == null ? "{}" : zek.t(yvbVarA);
            default:
                throw new IllegalArgumentException(a.bX(i, "Unsupported kind: "));
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = this.b;
        int iF = ufz.F(parcel, 20293);
        ufz.L(parcel, 1, i2);
        ufz.Z(parcel, 2, this.c);
        ufz.H(parcel, 3, this.d);
        ufz.L(parcel, 4, this.e);
        ufz.J(parcel, 5, this.f);
        ufz.ad(parcel, 6, this.g);
        ufz.M(parcel, 7, this.h);
        ufz.P(parcel, 8, this.i);
        ufz.G(parcel, iF);
    }
}
