package defpackage;

import android.util.Log;
import androidx.work.OverwritingInputMerger;
import com.google.ar.core.ImageMetadata;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gwh {
    public static final String a = gra.a("WorkSpec");
    public static final or b = new gzj(1);
    public int A;
    public final String c;
    public grn d;
    public String e;
    public String f;
    public gqi g;
    public gqi h;
    public long i;
    public long j;
    public long k;
    public gqf l;
    public int m;
    public long n;
    public long o;
    public long p;
    public long q;
    public boolean r;
    public int s;
    public final int t;
    public long u;
    public int v;
    public final int w;
    public String x;
    public Boolean y;
    public int z;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ gwh(String str, grn grnVar, String str2, String str3, gqi gqiVar, gqi gqiVar2, long j, long j2, long j3, gqf gqfVar, int i, int i2, long j4, long j5, long j6, long j7, boolean z, int i3, int i4, long j8, int i5, int i6, String str4, Boolean bool, int i7) {
        String str5;
        grn grnVar2 = (i7 & 2) != 0 ? grn.a : grnVar;
        if ((i7 & 8) != 0) {
            String name = OverwritingInputMerger.class.getName();
            name.getClass();
            str5 = name;
        } else {
            str5 = str3;
        }
        gqi gqiVar3 = (i7 & 16) != 0 ? gqi.a : gqiVar;
        gqi gqiVar4 = (i7 & 32) != 0 ? gqi.a : gqiVar2;
        long j9 = (i7 & 64) != 0 ? 0L : j;
        long j10 = (i7 & 128) != 0 ? 0L : j2;
        long j11 = (i7 & 256) != 0 ? 0L : j3;
        gqf gqfVar2 = (i7 & 512) != 0 ? gqf.a : gqfVar;
        int i8 = (i7 & 1024) != 0 ? 0 : i;
        this(str, grnVar2, str2, str5, gqiVar3, gqiVar4, j9, j10, j11, gqfVar2, i8, (i7 & 2048) != 0 ? 1 : i2, (i7 & 4096) != 0 ? 30000L : j4, (i7 & 8192) != 0 ? -1L : j5, (i7 & 16384) != 0 ? 0L : j6, (32768 & i7) == 0 ? j7 : -1L, ((65536 & i7) == 0) & z, (131072 & i7) != 0 ? 1 : i3, (262144 & i7) != 0 ? 0 : i4, 0, (1048576 & i7) != 0 ? Long.MAX_VALUE : j8, (2097152 & i7) != 0 ? 0 : i5, (4194304 & i7) != 0 ? -256 : i6, (8388608 & i7) != 0 ? null : str4, (i7 & 16777216) != 0 ? Boolean.FALSE : bool);
    }

    public static /* synthetic */ gwh f(gwh gwhVar, String str, grn grnVar, String str2, gqi gqiVar, int i, long j, int i2, int i3, long j2, int i4, int i5) {
        String str3 = (i5 & 1) != 0 ? gwhVar.c : str;
        grn grnVar2 = (i5 & 2) != 0 ? gwhVar.d : grnVar;
        String str4 = (i5 & 4) != 0 ? gwhVar.e : str2;
        String str5 = (i5 & 8) != 0 ? gwhVar.f : null;
        gqi gqiVar2 = (i5 & 16) != 0 ? gwhVar.g : gqiVar;
        gqi gqiVar3 = (i5 & 32) != 0 ? gwhVar.h : null;
        long j3 = (i5 & 64) != 0 ? gwhVar.i : 0L;
        long j4 = (i5 & 128) != 0 ? gwhVar.j : 0L;
        gqi gqiVar4 = gqiVar2;
        long j5 = (i5 & 256) != 0 ? gwhVar.k : 0L;
        gqf gqfVar = (i5 & 512) != 0 ? gwhVar.l : null;
        int i6 = (i5 & 1024) != 0 ? gwhVar.m : i;
        int i7 = (i5 & 2048) != 0 ? gwhVar.z : 0;
        String str6 = str3;
        grn grnVar3 = grnVar2;
        long j6 = (i5 & 4096) != 0 ? gwhVar.n : 0L;
        long j7 = (i5 & 8192) != 0 ? gwhVar.o : j;
        long j8 = (i5 & 16384) != 0 ? gwhVar.p : 0L;
        long j9 = (i5 & 32768) != 0 ? gwhVar.q : 0L;
        boolean z = (i5 & ImageMetadata.CONTROL_AE_ANTIBANDING_MODE) != 0 ? gwhVar.r : false;
        int i8 = (i5 & 131072) != 0 ? gwhVar.A : 0;
        int i9 = (i5 & 262144) != 0 ? gwhVar.s : i2;
        int i10 = (i5 & ImageMetadata.LENS_APERTURE) != 0 ? gwhVar.t : i3;
        long j10 = j9;
        long j11 = (i5 & ImageMetadata.SHADING_MODE) != 0 ? gwhVar.u : j2;
        int i11 = (i5 & 2097152) != 0 ? gwhVar.v : i4;
        int i12 = gwhVar.w;
        String str7 = gwhVar.x;
        Boolean bool = gwhVar.y;
        str6.getClass();
        grnVar3.getClass();
        str4.getClass();
        str5.getClass();
        gqiVar4.getClass();
        gqiVar3.getClass();
        gqfVar.getClass();
        if (i7 == 0 || i8 == 0) {
            throw null;
        }
        return new gwh(str6, grnVar3, str4, str5, gqiVar4, gqiVar3, j3, j4, j5, gqfVar, i6, i7, j6, j7, j8, j10, z, i8, i9, i10, j11, i11, i12, str7, bool);
    }

    public final long a() {
        return gge.r(d(), this.m, this.z, this.n, this.o, this.s, e(), this.i, this.k, this.j, this.u);
    }

    public final void b(long j) {
        if (j < 900000) {
            gra.b();
            Log.w(a, "Interval duration lesser than minimum allowed value; Changed to 900000");
        }
        long j2 = j < 900000 ? 900000L : j;
        long j3 = j < 900000 ? 900000L : j;
        this.j = j2;
        if (j3 > j2) {
            gra.b();
            Log.w(a, a.cj(j2, "Flex duration greater than interval duration; Changed to "));
        }
        this.k = adyd.k(j3, 300000L, this.j);
    }

    public final boolean c() {
        return !adyi.f(gqf.a, this.l);
    }

    public final boolean d() {
        return this.d == grn.a && this.m > 0;
    }

    public final boolean e() {
        return this.j != 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof gwh) {
            gwh gwhVar = (gwh) obj;
            if (adyi.f(this.c, gwhVar.c) && this.d == gwhVar.d && adyi.f(this.e, gwhVar.e) && adyi.f(this.f, gwhVar.f) && adyi.f(this.g, gwhVar.g) && adyi.f(this.h, gwhVar.h) && this.i == gwhVar.i && this.j == gwhVar.j && this.k == gwhVar.k && adyi.f(this.l, gwhVar.l) && this.m == gwhVar.m && this.z == gwhVar.z && this.n == gwhVar.n && this.o == gwhVar.o && this.p == gwhVar.p && this.q == gwhVar.q && this.r == gwhVar.r && this.A == gwhVar.A && this.s == gwhVar.s && this.t == gwhVar.t && this.u == gwhVar.u && this.v == gwhVar.v && this.w == gwhVar.w && adyi.f(this.x, gwhVar.x) && adyi.f(this.y, gwhVar.y)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((((((((this.c.hashCode() * 31) + this.d.hashCode()) * 31) + this.e.hashCode()) * 31) + this.f.hashCode()) * 31) + this.g.hashCode()) * 31) + this.h.hashCode();
        int iP = a.p(this.i);
        int iP2 = (((((((((iHashCode * 31) + iP) * 31) + a.p(this.j)) * 31) + a.p(this.k)) * 31) + this.l.hashCode()) * 31) + this.m;
        int i = this.z;
        a.aN(i);
        int iP3 = a.p(this.n);
        int iP4 = a.p(this.o);
        int iP5 = a.p(this.p);
        int iP6 = a.p(this.q);
        int iO = a.o(this.r);
        int i2 = this.A;
        a.aN(i2);
        int iP7 = (((((((((((((((((((((iP2 * 31) + i) * 31) + iP3) * 31) + iP4) * 31) + iP5) * 31) + iP6) * 31) + iO) * 31) + i2) * 31) + this.s) * 31) + this.t) * 31) + a.p(this.u)) * 31) + this.v;
        String str = this.x;
        int iHashCode2 = ((((iP7 * 31) + this.w) * 31) + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.y;
        return iHashCode2 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        return "{WorkSpec: " + this.c + '}';
    }

    public gwh(String str, grn grnVar, String str2, String str3, gqi gqiVar, gqi gqiVar2, long j, long j2, long j3, gqf gqfVar, int i, int i2, long j4, long j5, long j6, long j7, boolean z, int i3, int i4, int i5, long j8, int i6, int i7, String str4, Boolean bool) {
        grnVar.getClass();
        str2.getClass();
        str3.getClass();
        gqiVar.getClass();
        gqiVar2.getClass();
        gqfVar.getClass();
        if (i2 == 0 || i3 == 0) {
            throw null;
        }
        this.c = str;
        this.d = grnVar;
        this.e = str2;
        this.f = str3;
        this.g = gqiVar;
        this.h = gqiVar2;
        this.i = j;
        this.j = j2;
        this.k = j3;
        this.l = gqfVar;
        this.m = i;
        this.z = i2;
        this.n = j4;
        this.o = j5;
        this.p = j6;
        this.q = j7;
        this.r = z;
        this.A = i3;
        this.s = i4;
        this.t = i5;
        this.u = j8;
        this.v = i6;
        this.w = i7;
        this.x = str4;
        this.y = bool;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public gwh(String str, String str2) {
        this(str, (grn) null, str2, (String) null, (gqi) null, (gqi) null, 0L, 0L, 0L, (gqf) null, 0, 0, 0L, 0L, 0L, 0L, false, 0, 0, 0L, 0, 0, (String) null, (Boolean) null, 33554426);
        str.getClass();
        str2.getClass();
    }
}
