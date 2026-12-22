package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adz {
    public final aek a;
    public final afb b;
    public final adt c;
    public final aer d;
    public final afe e;
    public final boolean f;
    public final Map g;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ adz(aek aekVar, adt adtVar, aer aerVar, boolean z, Map map, int i) {
        map = (i & 64) != 0 ? aduk.a : map;
        int i2 = i & 8;
        int i3 = i & 4;
        boolean z2 = (i & 32) == 0;
        int i4 = i & 1;
        boolean z3 = z & z2;
        aerVar = i2 != 0 ? null : aerVar;
        this(1 == i4 ? null : aekVar, i3 != 0 ? null : adtVar, aerVar, z3, map);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof adz) {
            adz adzVar = (adz) obj;
            if (adyi.f(this.a, adzVar.a)) {
                afb afbVar = adzVar.b;
                if (adyi.f(this.c, adzVar.c) && adyi.f(this.d, adzVar.d)) {
                    afe afeVar = adzVar.e;
                    if (this.f == adzVar.f && adyi.f(this.g, adzVar.g)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        aek aekVar = this.a;
        int iHashCode = aekVar != null ? aekVar.hashCode() : 0;
        adt adtVar = this.c;
        int iHashCode2 = adtVar != null ? adtVar.hashCode() : 0;
        int i = iHashCode * 961;
        aer aerVar = this.d;
        return ((((((i + iHashCode2) * 31) + (aerVar != null ? aerVar.hashCode() : 0)) * 961) + a.o(this.f)) * 31) + this.g.hashCode();
    }

    public final String toString() {
        return "EnterExitTransitionConfig(fade=" + this.a + ", slide=null, changeSize=" + this.c + ", scale=" + this.d + ", veil=null, hold=" + this.f + ", effectsMap=" + this.g + ')';
    }

    public adz(aek aekVar, adt adtVar, aer aerVar, boolean z, Map map) {
        this.a = aekVar;
        this.b = null;
        this.c = adtVar;
        this.d = aerVar;
        this.e = null;
        this.f = z;
        this.g = map;
    }

    public adz() {
        this(null, null, null, false, null, 127);
    }
}
