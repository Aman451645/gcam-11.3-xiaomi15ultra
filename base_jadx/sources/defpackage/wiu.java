package defpackage;

import j$.time.Duration;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wiu {
    public static final Duration a = Duration.ofDays(30);
    public static final Duration b = Duration.ofHours(1);
    public static final Duration c = Duration.ofDays(90);
    public static final wid d = wid.e;
    public static final Duration e = Duration.ofDays(1);
    public static final Duration f = Duration.ofMinutes(15);
    public static final Duration g = Duration.ofDays(30);
    public static final Duration h = Duration.ZERO;
    public static final Duration i = Duration.ofDays(1);
    public final int j;
    public final Duration k;
    public final int l;
    public final boolean m;
    public final wid n;
    public final Duration o;
    public final Duration p;
    public final String q;
    public final String r;
    public final boolean s;
    public final String t;
    public final Optional u;
    public final String v;
    public final boolean w;

    public wiu(int i2, Duration duration, int i3, boolean z, wid widVar, Duration duration2, Duration duration3, String str, String str2, boolean z2, String str3, Optional optional, String str4, boolean z3) {
        this.j = i2;
        this.k = duration;
        this.l = i3;
        this.m = z;
        this.n = widVar;
        this.o = duration2;
        this.p = duration3;
        this.q = str;
        this.r = str2;
        this.s = z2;
        this.t = str3;
        this.u = optional;
        this.v = str4;
        this.w = z3;
    }

    public static wit a() {
        wit witVar = new wit();
        witVar.n(20);
        witVar.c(a);
        witVar.m(1);
        witVar.i(true);
        witVar.b(d);
        witVar.f(e);
        witVar.l(i);
        witVar.k("https://c2paregistration.pa.googleapis.com:443/");
        witVar.g("");
        witVar.h(false);
        witVar.j("v0alpha");
        witVar.e("");
        witVar.o(false);
        return witVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof wiu) {
            wiu wiuVar = (wiu) obj;
            if (this.j == wiuVar.j && this.k.equals(wiuVar.k) && this.l == wiuVar.l && this.m == wiuVar.m && this.n.equals(wiuVar.n) && this.o.equals(wiuVar.o) && this.p.equals(wiuVar.p) && this.q.equals(wiuVar.q) && this.r.equals(wiuVar.r) && this.s == wiuVar.s && this.t.equals(wiuVar.t) && this.u.equals(wiuVar.u) && this.v.equals(wiuVar.v) && this.w == wiuVar.w) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((((((((((((((((this.j ^ 1000003) * 1000003) ^ this.k.hashCode()) * 1000003) ^ this.l) * 1000003) ^ (true != this.m ? 1237 : 1231)) * 1000003) ^ this.n.hashCode()) * 1000003) ^ this.o.hashCode()) * 1000003) ^ this.p.hashCode()) * 1000003) ^ this.q.hashCode()) * 1000003) ^ this.r.hashCode()) * 1000003) ^ (true != this.s ? 1237 : 1231)) * 1000003) ^ this.t.hashCode()) * 1000003) ^ this.u.hashCode()) * 1000003) ^ this.v.hashCode()) * 1000003) ^ (true == this.w ? 1231 : 1237);
    }

    public final String toString() {
        Optional optional = this.u;
        Duration duration = this.p;
        Duration duration2 = this.o;
        wid widVar = this.n;
        return "{" + this.j + ", " + String.valueOf(this.k) + ", " + this.l + ", " + this.m + ", " + String.valueOf(widVar) + ", " + String.valueOf(duration2) + ", " + String.valueOf(duration) + ", " + this.q + ", " + this.r + ", " + this.s + ", " + this.t + ", " + String.valueOf(optional) + ", " + this.v + ", " + this.w + '}';
    }

    public wiu() {
        throw null;
    }
}
