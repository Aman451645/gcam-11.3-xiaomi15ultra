package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pj {
    public final String a;
    public final List b;
    public final List c;
    public final List d;
    public final int e;
    public final Map f;
    public final int g;
    public final int h;
    public final Map i;
    public final List j;
    public final List k;
    public final Map l;
    public final pk m;
    private final qb n;
    private final String o;
    private final ra p;
    private final String q;
    private final aaas r;

    public /* synthetic */ pj(String str, List list, List list2, Map map, int i, int i2, Map map2, int i3) {
        aduj adujVar = aduj.a;
        aduk adukVar = aduk.a;
        aduj adujVar2 = aduj.a;
        aduk adukVar2 = aduk.a;
        byte[] bArr = null;
        ra raVar = new ra(bArr);
        pk pkVar = new pk(bArr);
        adujVar.getClass();
        adukVar.getClass();
        this.a = str;
        this.b = list;
        this.c = adujVar;
        this.d = list2;
        this.n = null;
        this.e = 1;
        this.f = map;
        this.g = i;
        this.h = 1;
        this.i = adukVar;
        this.j = adujVar2;
        this.k = adujVar2;
        this.l = adukVar2;
        this.o = null;
        this.r = null;
        this.p = raVar;
        this.m = pkVar;
        this.q = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof pj) {
            pj pjVar = (pj) obj;
            if (adyi.f(this.a, pjVar.a) && adyi.f(this.b, pjVar.b) && adyi.f(this.c, pjVar.c) && adyi.f(this.d, pjVar.d)) {
                qb qbVar = pjVar.n;
                if (adyi.f(null, null)) {
                    int i = pjVar.e;
                    if (a.S(1, 1) && adyi.f(this.f, pjVar.f) && a.S(this.g, pjVar.g)) {
                        int i2 = pjVar.h;
                        if (a.S(1, 1) && adyi.f(this.i, pjVar.i) && adyi.f(this.j, pjVar.j) && adyi.f(this.k, pjVar.k) && adyi.f(this.l, pjVar.l)) {
                            String str = pjVar.o;
                            aaas aaasVar = pjVar.r;
                            if (adyi.f(null, null) && adyi.f(this.p, pjVar.p) && adyi.f(this.m, pjVar.m)) {
                                String str2 = pjVar.q;
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.a.hashCode() * 31) + this.b.hashCode();
        List list = this.d;
        return ((((((((((((((((((((((iHashCode * 31) + 1) * 31) + (list == null ? 0 : list.hashCode())) * 961) + 1) * 31) + this.f.hashCode()) * 31) + this.g) * 31) + 1) * 31) + this.i.hashCode()) * 31) + 1) * 31) + 1) * 923521) + this.p.hashCode()) * 31) + this.m.hashCode()) * 31;
    }

    public final String toString() {
        int i = this.g;
        return "Config(camera=" + po.a(this.a) + ", streams=" + this.b + ", exclusiveStreamGroups=" + this.c + ", input=" + this.d + ", postviewStream=null, sessionTemplate=" + rs.b(1) + ", sessionParameters=" + this.f + ", sessionMode=" + pl.a(i) + ", defaultTemplate=" + rs.b(1) + ", defaultParameters=" + this.i + ", defaultListeners=" + this.j + ", graphStateListeners=" + this.k + ", requiredParameters=" + this.l + ", cameraBackendId=null, customCameraBackend=null, metadataTransform=" + this.p + ", flags=" + this.m + ", sessionColorSpace=null)";
    }
}
