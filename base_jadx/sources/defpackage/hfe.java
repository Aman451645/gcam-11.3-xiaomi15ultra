package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class hfe implements hff {
    public final String a;
    public final hfc b;
    public final hew c;
    public final boolean d;
    public final boolean e;

    public hfe(String str, hfc hfcVar, hew hewVar, boolean z, boolean z2) {
        this.a = str;
        this.b = hfcVar;
        this.c = hewVar;
        this.d = z;
        this.e = z2;
    }

    @Override // defpackage.hff
    public final hct a(hcf hcfVar, hbw hbwVar, hfv hfvVar) {
        return new hcw(hcfVar, hfvVar, this);
    }
}
