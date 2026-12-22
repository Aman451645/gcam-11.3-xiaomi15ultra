package defpackage;

import j$.util.Objects;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gbg {
    public final long a;
    public final long b;
    public final int c;
    public final int d;
    public final int e;
    public final String f;
    public final String g;
    public final int h;
    public final enz i;
    public final int j;
    public final int k;
    public final int l;
    public final String m;
    public final String n;
    public final int o = 0;
    public final gbd p;
    public final yuu q;

    public gbg(yuu yuuVar, long j, long j2, int i, int i2, int i3, String str, String str2, int i4, enz enzVar, int i5, int i6, int i7, String str3, String str4, gbd gbdVar) {
        this.q = yuuVar;
        this.a = j;
        this.b = j2;
        this.c = i;
        this.d = i2;
        this.e = i3;
        this.f = str;
        this.g = str2;
        this.h = i4;
        this.i = enzVar;
        this.j = i5;
        this.k = i6;
        this.l = i7;
        this.m = str3;
        this.n = str4;
        this.p = gbdVar;
        a(str2, yuuVar, 1);
        a(str4, yuuVar, 2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static void a(String str, List list, int i) {
        if (str != null) {
            char c = 0;
            zaq zaqVarListIterator = ((yuu) list).listIterator(0);
            while (zaqVarListIterator.hasNext()) {
                gbf gbfVar = (gbf) zaqVarListIterator.next();
                if ((i == 1 ? gbfVar.d : gbfVar.e) == null) {
                    if (c == 1) {
                        return;
                    } else {
                        c = 2;
                    }
                } else if (c == 2) {
                    return;
                } else {
                    c = 1;
                }
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof gbg) {
            gbg gbgVar = (gbg) obj;
            if (Objects.equals(this.q, gbgVar.q) && this.a == gbgVar.a && this.b == gbgVar.b && this.c == gbgVar.c && this.d == gbgVar.d && this.e == gbgVar.e && Objects.equals(this.f, gbgVar.f) && Objects.equals(this.g, gbgVar.g) && this.h == gbgVar.h && Objects.equals(this.i, gbgVar.i) && this.j == gbgVar.j && this.k == gbgVar.k && this.l == gbgVar.l && Objects.equals(this.m, gbgVar.m) && Objects.equals(this.n, gbgVar.n)) {
                int i = gbgVar.o;
                if (Objects.equals(this.p, gbgVar.p)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = Objects.hashCode(this.q) * 31;
        String str = this.f;
        return ((((((((((((((((((((((((((((iHashCode + ((int) this.a)) * 31) + ((int) this.b)) * 31) + this.c) * 31) + this.d) * 31) + this.e) * 31) + Objects.hashCode(str)) * 31) + Objects.hashCode(this.g)) * 31) + this.h) * 31) + Objects.hashCode(this.i)) * 31) + this.j) * 31) + this.k) * 31) + this.l) * 31) + Objects.hashCode(this.m)) * 31) + Objects.hashCode(this.n)) * 961) + Objects.hashCode(this.p);
    }
}
