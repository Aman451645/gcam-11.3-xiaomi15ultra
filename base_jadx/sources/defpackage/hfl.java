package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class hfl implements hff {
    public final String a;
    public final hfc b;
    public final hfc c;
    public final hes d;
    public final boolean e;

    public hfl(String str, hfc hfcVar, hfc hfcVar2, hes hesVar, boolean z) {
        this.a = str;
        this.b = hfcVar;
        this.c = hfcVar2;
        this.d = hesVar;
        this.e = z;
    }

    @Override // defpackage.hff
    public final hct a(hcf hcfVar, hbw hbwVar, hfv hfvVar) {
        return new hdf(hcfVar, hfvVar, this);
    }

    public final String toString() {
        hfc hfcVar = this.c;
        return "RectangleShape{position=" + String.valueOf(this.b) + ", size=" + String.valueOf(hfcVar) + '}';
    }
}
