package defpackage;

import java.math.BigDecimal;
import java.math.MathContext;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acly {
    public int c = 0;
    public int d = 0;
    public int e = 0;
    public int f = 0;
    public int g = 0;
    public int h = 0;
    public int i = 0;
    public int j = 0;
    public int k = 0;
    public int l = 0;
    public int m = 0;
    public int n = 0;
    public int o = 0;
    public int p = 0;
    public int q = 0;
    public BigDecimal a = BigDecimal.valueOf(1L);
    public BigDecimal b = BigDecimal.valueOf(1L);

    public static acly d(String str) {
        int i;
        acly aclyVar = new acly();
        for (String str2 : str.split("\\Q*\\E")) {
            String[] strArrSplit = str2.split("\\Q^\\E");
            int i2 = strArrSplit.length == 2 ? Integer.parseInt(strArrSplit[1]) : 1;
            String str3 = strArrSplit[0];
            if ("ft_to_m".equals(str3)) {
                i = aclyVar.c;
                aclyVar.c = i + i2;
            } else if ("ft2_to_m2".equals(str3)) {
                i = aclyVar.c;
                i2 <<= 1;
                aclyVar.c = i + i2;
            } else if ("ft3_to_m3".equals(str3)) {
                i2 *= 3;
                i = aclyVar.c;
                aclyVar.c = i + i2;
            } else if ("in3_to_m3".equals(str3)) {
                aclyVar.c += i2 * 3;
                aclyVar.b = aclyVar.b.multiply(BigDecimal.valueOf(1728.0d));
            } else if ("gal_to_m3".equals(str3)) {
                aclyVar.a = aclyVar.a.multiply(BigDecimal.valueOf(231L));
                aclyVar.c += i2 * 3;
                aclyVar.b = aclyVar.b.multiply(BigDecimal.valueOf(1728L));
            } else if ("gal_imp_to_m3".equals(str3)) {
                aclyVar.g += i2;
            } else if ("G".equals(str3)) {
                aclyVar.f += i2;
            } else if ("gravity".equals(str3)) {
                aclyVar.e += i2;
            } else if ("lb_to_kg".equals(str3)) {
                aclyVar.h += i2;
            } else if ("glucose_molar_mass".equals(str3)) {
                aclyVar.i += i2;
            } else if ("item_per_mole".equals(str3)) {
                aclyVar.j += i2;
            } else if ("meters_per_AU".equals(str3)) {
                aclyVar.k += i2;
            } else if ("PI".equals(str3)) {
                aclyVar.d += i2;
            } else if ("sec_per_julian_year".equals(str3)) {
                aclyVar.l += i2;
            } else if ("speed_of_light_meters_per_second".equals(str3)) {
                aclyVar.m += i2;
            } else if ("sho_to_m3".equals(str3)) {
                aclyVar.n += i2;
            } else if ("tsubo_to_m2".equals(str3)) {
                aclyVar.o += i2;
            } else if ("shaku_to_m".equals(str3)) {
                aclyVar.p += i2;
            } else if ("AMU".equals(str3)) {
                aclyVar.q += i2;
            } else {
                aclyVar.a = aclyVar.a.multiply(new BigDecimal(str3).pow(i2, MathContext.DECIMAL128));
            }
        }
        return aclyVar;
    }

    private final void f(BigDecimal bigDecimal, int i) {
        if (i != 0) {
            BigDecimal bigDecimalPow = bigDecimal.pow(Math.abs(i), MathContext.DECIMAL128);
            if (i > 0) {
                this.a = this.a.multiply(bigDecimalPow);
            } else {
                this.b = this.b.multiply(bigDecimalPow);
            }
        }
    }

    public final acly a() {
        acly aclyVar = new acly();
        aclyVar.a = this.a;
        aclyVar.b = this.b;
        aclyVar.c = this.c;
        aclyVar.d = this.d;
        aclyVar.e = this.e;
        aclyVar.f = this.f;
        aclyVar.g = this.g;
        aclyVar.h = this.h;
        aclyVar.i = this.i;
        aclyVar.j = this.j;
        aclyVar.k = this.k;
        aclyVar.l = this.l;
        aclyVar.m = this.m;
        aclyVar.n = this.n;
        aclyVar.o = this.o;
        aclyVar.p = this.p;
        aclyVar.q = this.q;
        return aclyVar;
    }

    public final acly b(acly aclyVar) {
        acly aclyVar2 = new acly();
        aclyVar2.a = this.a.multiply(aclyVar.b);
        aclyVar2.b = this.b.multiply(aclyVar.a);
        aclyVar2.c = this.c - aclyVar.c;
        aclyVar2.d = this.d - aclyVar.d;
        aclyVar2.e = this.e - aclyVar.e;
        aclyVar2.f = this.f - aclyVar.f;
        aclyVar2.g = this.g - aclyVar.g;
        aclyVar2.h = this.h - aclyVar.h;
        aclyVar2.i = this.i - aclyVar.i;
        aclyVar2.j = this.j - aclyVar.j;
        aclyVar2.k = this.k - aclyVar.k;
        aclyVar2.l = this.l - aclyVar.l;
        aclyVar2.m = this.m - aclyVar.m;
        aclyVar2.n = this.n - aclyVar.n;
        aclyVar2.o = this.o - aclyVar.o;
        aclyVar2.p = this.p - aclyVar.p;
        aclyVar2.q = this.q - aclyVar.q;
        return aclyVar2;
    }

    public final acly c(acly aclyVar) {
        acly aclyVar2 = new acly();
        aclyVar2.a = this.a.multiply(aclyVar.a);
        aclyVar2.b = this.b.multiply(aclyVar.b);
        aclyVar2.c = this.c + aclyVar.c;
        aclyVar2.d = this.d + aclyVar.d;
        aclyVar2.e = this.e + aclyVar.e;
        aclyVar2.f = this.f + aclyVar.f;
        aclyVar2.g = this.g + aclyVar.g;
        aclyVar2.h = this.h + aclyVar.h;
        aclyVar2.i = this.i + aclyVar.i;
        aclyVar2.j = this.j + aclyVar.j;
        aclyVar2.k = this.k + aclyVar.k;
        aclyVar2.l = this.l + aclyVar.l;
        aclyVar2.m = this.m + aclyVar.m;
        aclyVar2.n = this.n + aclyVar.n;
        aclyVar2.o = this.o + aclyVar.o;
        aclyVar2.p = this.p + aclyVar.p;
        aclyVar2.q = this.q + aclyVar.q;
        return aclyVar2;
    }

    public final BigDecimal e() {
        acly aclyVarA = a();
        aclyVarA.f(new BigDecimal("0.3048"), this.c);
        aclyVarA.f(new BigDecimal("411557987.0").divide(new BigDecimal("131002976.0"), MathContext.DECIMAL128), this.d);
        aclyVarA.f(new BigDecimal("9.80665"), this.e);
        aclyVarA.f(new BigDecimal("6.67408E-11"), this.f);
        aclyVarA.f(new BigDecimal("0.00454609"), this.g);
        aclyVarA.f(new BigDecimal("0.45359237"), this.h);
        aclyVarA.f(new BigDecimal("180.1557"), this.i);
        aclyVarA.f(new BigDecimal("6.02214076E+23"), this.j);
        aclyVarA.f(new BigDecimal("149597870700"), this.k);
        aclyVarA.f(new BigDecimal("31557600"), this.l);
        aclyVarA.f(new BigDecimal("299792458"), this.m);
        aclyVarA.f(new BigDecimal("0.001803906836964688204"), this.n);
        aclyVarA.f(new BigDecimal("3.305785123966942"), this.o);
        aclyVarA.f(new BigDecimal("0.033057851239669"), this.p);
        aclyVarA.f(new BigDecimal("1.66053878283E-27"), this.q);
        return aclyVarA.a.divide(aclyVarA.b, MathContext.DECIMAL128);
    }
}
