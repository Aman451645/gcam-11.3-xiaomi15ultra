package defpackage;

import j$.util.Comparator$CC;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fld extends flf implements Comparable {
    private final int e;
    private final boolean f;
    private final boolean g;
    private final boolean h;
    private final int i;
    private final int j;
    private final int k;
    private final int l;
    private final int m;
    private final boolean n;

    public fld(int i, epx epxVar, int i2, flb flbVar, int i3, String str, String str2) {
        int iB;
        int i4;
        boolean z;
        super(i, epxVar, i2);
        int i5 = 0;
        this.f = erq.i(i3, false);
        int i6 = this.d.e;
        int i7 = flbVar.C;
        this.g = 1 == (i6 & 1);
        this.h = (i6 & 2) != 0;
        yuu yuuVarL = str2 != null ? yuu.l(str2) : flbVar.y.isEmpty() ? yuu.l("") : flbVar.y;
        int i8 = 0;
        while (true) {
            if (i8 >= ((yyw) yuuVarL).d) {
                iB = 0;
                i8 = Integer.MAX_VALUE;
                break;
            }
            eok eokVar = this.d;
            String str3 = (String) yuuVarL.get(i8);
            boolean z2 = flbVar.D;
            iB = flh.b(eokVar, str3, false);
            if (iB > 0) {
                break;
            } else {
                i8++;
            }
        }
        this.i = i8;
        this.j = iB;
        if (str2 != null) {
            i4 = 1088;
        } else {
            int i9 = flbVar.A;
            i4 = 0;
        }
        int iC = flh.c(this.d.f, i4);
        this.k = iC;
        eok eokVar2 = this.d;
        this.n = (eokVar2.f & 1088) != 0;
        int iA = flh.a(eokVar2, flbVar.z);
        this.l = iA;
        int iB2 = flh.b(this.d, str, flh.d(str) == null);
        this.m = iB2;
        if (iB > 0 || ((flbVar.y.isEmpty() && iC > 0) || ((flbVar.y.isEmpty() && iA != Integer.MAX_VALUE) || this.g || (this.h && iB2 > 0)))) {
            z = true;
        } else {
            boolean z3 = flbVar.x;
            z = false;
        }
        if (erq.i(i3, flbVar.V) && z) {
            i5 = 1;
        }
        this.e = i5;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(fld fldVar) {
        yso ysoVarD = yso.b.e(this.f, fldVar.f).d(Integer.valueOf(this.i), Integer.valueOf(fldVar.i), Comparator$CC.reverseOrder());
        int i = this.j;
        yso ysoVarB = ysoVarD.b(i, fldVar.j);
        int i2 = this.k;
        yso ysoVarB2 = ysoVarB.b(i2, fldVar.k).d(Integer.valueOf(this.l), Integer.valueOf(fldVar.l), Comparator$CC.reverseOrder()).e(this.g, fldVar.g).d(Boolean.valueOf(this.h), Boolean.valueOf(fldVar.h), i == 0 ? Comparator$CC.naturalOrder() : Comparator$CC.reverseOrder()).b(this.m, fldVar.m);
        if (i2 == 0) {
            ysoVarB2 = ysoVarB2.f(this.n, fldVar.n);
        }
        return ysoVarB2.a();
    }

    @Override // defpackage.flf
    public final int b() {
        return this.e;
    }

    @Override // defpackage.flf
    public final /* bridge */ /* synthetic */ boolean c(flf flfVar) {
        return false;
    }
}
