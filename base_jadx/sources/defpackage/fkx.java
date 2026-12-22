package defpackage;

import android.content.res.Resources;
import android.text.TextUtils;
import j$.util.Comparator$CC;
import j$.util.Comparator$EL;
import j$.util.Objects;
import java.util.Comparator;
import java.util.function.Predicate;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fkx extends flf implements Comparable {
    private final int e;
    private final boolean f;
    private final String g;
    private final flb h;
    private final boolean i;
    private final int j;
    private final int k;
    private final int l;
    private final int m;
    private final boolean n;
    private final int o;
    private final int p;
    private final boolean q;
    private final int r;
    private final int s;
    private final int t;
    private final int u;
    private final boolean v;
    private final boolean w;
    private final boolean x;

    public fkx(int i, epx epxVar, int i2, flb flbVar, int i3, boolean z, Predicate predicate) {
        int i4;
        int iB;
        int i5;
        int iB2;
        boolean z2;
        int iHashCode;
        super(i, epxVar, i2);
        this.h = flbVar;
        int i6 = 1;
        int i7 = true != flbVar.T ? 16 : 24;
        boolean z3 = flbVar.P;
        this.g = flh.d(this.d.d);
        this.i = erq.i(i3, false);
        int i8 = 0;
        while (true) {
            yuu yuuVar = flbVar.q;
            i4 = Integer.MAX_VALUE;
            if (i8 >= ((yyw) yuuVar).d) {
                iB = 0;
                i8 = Integer.MAX_VALUE;
                break;
            } else {
                iB = flh.b(this.d, (String) yuuVar.get(i8), false);
                if (iB > 0) {
                    break;
                } else {
                    i8++;
                }
            }
        }
        this.k = i8;
        this.j = iB;
        int i9 = this.d.f;
        int i10 = flbVar.s;
        this.l = flh.c(i9, 0);
        this.m = flh.a(this.d, flbVar.r);
        eok eokVar = this.d;
        int i11 = eokVar.f;
        this.n = i11 == 0 || (i11 & 1) != 0;
        this.q = 1 == (eokVar.e & 1);
        String str = eokVar.p;
        this.x = str != null && ((iHashCode = str.hashCode()) == -2123537834 ? str.equals("audio/eac3-joc") : !(iHashCode == 187078297 ? !str.equals("audio/ac4") : !(iHashCode == 1504698186 && str.equals("audio/iamf"))));
        this.r = eokVar.H;
        this.s = eokVar.J;
        this.t = eokVar.j;
        int i12 = eokVar.j;
        this.f = (i12 == -1 || i12 <= flbVar.u) && ((i5 = eokVar.H) == -1 || i5 <= flbVar.t) && predicate.test(eokVar);
        String str2 = eto.a;
        String[] strArrSplit = Resources.getSystem().getConfiguration().getLocales().toLanguageTags().split(",", -1);
        for (int i13 = 0; i13 < strArrSplit.length; i13++) {
            strArrSplit[i13] = eto.O(strArrSplit[i13]);
        }
        int i14 = 0;
        while (true) {
            if (i14 >= strArrSplit.length) {
                iB2 = 0;
                i14 = Integer.MAX_VALUE;
                break;
            } else {
                iB2 = flh.b(this.d, strArrSplit[i14], false);
                if (iB2 > 0) {
                    break;
                } else {
                    i14++;
                }
            }
        }
        this.o = i14;
        this.p = iB2;
        int i15 = 0;
        while (true) {
            yuu yuuVar2 = flbVar.v;
            if (i15 >= ((yyw) yuuVar2).d) {
                break;
            }
            String str3 = this.d.p;
            if (str3 != null && str3.equals(yuuVar2.get(i15))) {
                i4 = i15;
                break;
            }
            i15++;
        }
        this.u = i4;
        this.v = (i3 & 384) == 128;
        this.w = (i3 & 64) == 64;
        flb flbVar2 = this.h;
        if (erq.i(i3, flbVar2.V) && ((z2 = this.f) || flbVar2.O)) {
            int i16 = flbVar2.w.b;
            if (erq.i(i3, false) && z2 && this.d.j != -1 && !flbVar2.G) {
                boolean z4 = flbVar2.F;
                if ((flbVar2.X || !z) && (i3 & i7) != 0) {
                    i6 = 2;
                }
            }
        } else {
            i6 = 0;
        }
        this.e = i6;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(fkx fkxVar) {
        boolean z = this.f;
        Comparator comparatorReversed = (z && this.i) ? flh.a : Comparator$EL.reversed(flh.a);
        yso ysoVarD = yso.b.e(this.i, fkxVar.i).d(Integer.valueOf(this.k), Integer.valueOf(fkxVar.k), Comparator$CC.reverseOrder()).b(this.j, fkxVar.j).b(this.l, fkxVar.l).d(Integer.valueOf(this.m), Integer.valueOf(fkxVar.m), Comparator$CC.reverseOrder()).e(this.q, fkxVar.q).e(this.n, fkxVar.n).d(Integer.valueOf(this.o), Integer.valueOf(fkxVar.o), Comparator$CC.reverseOrder()).b(this.p, fkxVar.p).e(z, fkxVar.f).d(Integer.valueOf(this.u), Integer.valueOf(fkxVar.u), Comparator$CC.reverseOrder());
        boolean z2 = this.h.F;
        yso ysoVarD2 = ysoVarD.e(this.v, fkxVar.v).e(this.w, fkxVar.w).e(this.x, fkxVar.x).d(Integer.valueOf(this.r), Integer.valueOf(fkxVar.r), comparatorReversed).d(Integer.valueOf(this.s), Integer.valueOf(fkxVar.s), comparatorReversed);
        if (Objects.equals(this.g, fkxVar.g)) {
            ysoVarD2 = ysoVarD2.d(Integer.valueOf(this.t), Integer.valueOf(fkxVar.t), comparatorReversed);
        }
        return ysoVarD2.a();
    }

    @Override // defpackage.flf
    public final int b() {
        return this.e;
    }

    @Override // defpackage.flf
    public final /* bridge */ /* synthetic */ boolean c(flf flfVar) {
        String str;
        flb flbVar = this.h;
        fkx fkxVar = (fkx) flfVar;
        boolean z = flbVar.R;
        eok eokVar = this.d;
        int i = eokVar.H;
        if (i != -1) {
            eok eokVar2 = fkxVar.d;
            if (i == eokVar2.H && (str = eokVar.p) != null && TextUtils.equals(str, eokVar2.p)) {
                boolean z2 = flbVar.Q;
                int i2 = eokVar.J;
                if (i2 != -1 && i2 == eokVar2.J) {
                    boolean z3 = flbVar.S;
                    if (this.v == fkxVar.v && this.w == fkxVar.w) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
