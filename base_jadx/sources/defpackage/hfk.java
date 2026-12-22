package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hfk implements hff {
    public final String a;
    public final hes b;
    public final hfc c;
    public final hes d;
    public final hes e;
    public final hes f;
    public final hes g;
    public final hes h;
    public final boolean i;
    public final boolean j;
    public final int k;

    public hfk(String str, int i, hes hesVar, hfc hfcVar, hes hesVar2, hes hesVar3, hes hesVar4, hes hesVar5, hes hesVar6, boolean z, boolean z2) {
        this.a = str;
        this.k = i;
        this.b = hesVar;
        this.c = hfcVar;
        this.d = hesVar2;
        this.e = hesVar3;
        this.f = hesVar4;
        this.g = hesVar5;
        this.h = hesVar6;
        this.i = z;
        this.j = z2;
    }

    @Override // defpackage.hff
    public final hct a(hcf hcfVar, hbw hbwVar, hfv hfvVar) {
        return new hde(hcfVar, hfvVar, this);
    }
}
