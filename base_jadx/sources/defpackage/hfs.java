package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class hfs implements hff {
    public final String a;
    public final hes b;
    public final List c;
    public final her d;
    public final heu e;
    public final hes f;
    public final float g;
    public final boolean h;
    public final int i;
    public final int j;

    public hfs(String str, hes hesVar, List list, her herVar, heu heuVar, hes hesVar2, int i, int i2, float f, boolean z) {
        this.a = str;
        this.b = hesVar;
        this.c = list;
        this.d = herVar;
        this.e = heuVar;
        this.f = hesVar2;
        this.i = i;
        this.j = i2;
        this.g = f;
        this.h = z;
    }

    @Override // defpackage.hff
    public final hct a(hcf hcfVar, hbw hbwVar, hfv hfvVar) {
        return new hdj(hcfVar, hfvVar, this);
    }
}
