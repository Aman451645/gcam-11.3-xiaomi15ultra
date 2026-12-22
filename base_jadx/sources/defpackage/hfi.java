package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hfi implements hff {
    public final String a;
    public final het b;
    public final heu c;
    public final hew d;
    public final hew e;
    public final hes f;
    public final float g;
    public final List h;
    public final hes i;
    public final boolean j;
    public final int k;
    public final int l;
    public final int m;

    public hfi(String str, int i, het hetVar, heu heuVar, hew hewVar, hew hewVar2, hes hesVar, int i2, int i3, float f, List list, hes hesVar2, boolean z) {
        this.a = str;
        this.k = i;
        this.b = hetVar;
        this.c = heuVar;
        this.d = hewVar;
        this.e = hewVar2;
        this.f = hesVar;
        this.l = i2;
        this.m = i3;
        this.g = f;
        this.h = list;
        this.i = hesVar2;
        this.j = z;
    }

    @Override // defpackage.hff
    public final hct a(hcf hcfVar, hbw hbwVar, hfv hfvVar) {
        return new hcz(hcfVar, hfvVar, this);
    }
}
