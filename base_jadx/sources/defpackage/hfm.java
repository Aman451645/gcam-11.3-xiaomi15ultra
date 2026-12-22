package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hfm implements hff {
    public final String a;
    public final hes b;
    public final hes c;
    public final hfb d;
    public final boolean e;

    public hfm(String str, hes hesVar, hes hesVar2, hfb hfbVar, boolean z) {
        this.a = str;
        this.b = hesVar;
        this.c = hesVar2;
        this.d = hfbVar;
        this.e = z;
    }

    @Override // defpackage.hff
    public final hct a(hcf hcfVar, hbw hbwVar, hfv hfvVar) {
        return new hdg(hcfVar, hfvVar, this);
    }
}
