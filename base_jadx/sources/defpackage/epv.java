package defpackage;

import android.net.Uri;
import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class epv {
    public static final Object a = new Object();
    private static final epa q;

    @Deprecated
    public Object c;
    public long e;
    public long f;
    public long g;
    public boolean h;
    public boolean i;
    public eow j;
    public boolean k;
    public long l;
    public long m;
    public int n;
    public int o;
    public long p;
    public Object b = a;
    public epa d = q;

    static {
        eoq eoqVar = new eoq();
        eoqVar.a = "androidx.media3.common.Timeline";
        eoqVar.b = Uri.EMPTY;
        q = eoqVar.a();
        String str = eto.a;
    }

    public final long a() {
        return eto.E(0L);
    }

    public final long b() {
        return eto.E(this.m);
    }

    public final boolean c() {
        return this.j != null;
    }

    public final void d(Object obj, epa epaVar, boolean z, boolean z2, eow eowVar, long j) {
        this.b = obj;
        if (epaVar == null) {
            epaVar = q;
        }
        this.d = epaVar;
        this.c = null;
        this.e = -9223372036854775807L;
        this.f = -9223372036854775807L;
        this.g = -9223372036854775807L;
        this.h = z;
        this.i = z2;
        this.j = eowVar;
        this.l = 0L;
        this.m = j;
        this.n = 0;
        this.o = 0;
        this.p = 0L;
        this.k = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass().equals(obj.getClass())) {
            epv epvVar = (epv) obj;
            if (Objects.equals(this.b, epvVar.b) && Objects.equals(this.d, epvVar.d) && Objects.equals(null, null) && Objects.equals(this.j, epvVar.j) && this.e == epvVar.e && this.f == epvVar.f && this.g == epvVar.g && this.h == epvVar.h && this.i == epvVar.i && this.k == epvVar.k && this.m == epvVar.m && this.n == epvVar.n && this.o == epvVar.o) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = ((this.b.hashCode() + 217) * 31) + this.d.hashCode();
        eow eowVar = this.j;
        return (((((((((((((((((((((((iHashCode * 961) + (eowVar == null ? 0 : eowVar.hashCode())) * 31) + a.p(this.e)) * 31) + a.p(this.f)) * 31) + a.p(this.g)) * 31) + (this.h ? 1 : 0)) * 31) + (this.i ? 1 : 0)) * 31) + (this.k ? 1 : 0)) * 31) + a.p(0L)) * 31) + a.p(this.m)) * 31) + this.n) * 31) + this.o) * 31) + a.p(0L);
    }
}
