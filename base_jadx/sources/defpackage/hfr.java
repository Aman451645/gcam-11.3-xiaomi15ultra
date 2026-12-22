package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class hfr implements hff {
    public final String a;
    public final hey b;
    public final boolean c;
    private final int d;

    public hfr(String str, int i, hey heyVar, boolean z) {
        this.a = str;
        this.d = i;
        this.b = heyVar;
        this.c = z;
    }

    @Override // defpackage.hff
    public final hct a(hcf hcfVar, hbw hbwVar, hfv hfvVar) {
        return new hdi(hcfVar, hfvVar, this);
    }

    public final String toString() {
        return "ShapePath{name=" + this.a + ", index=" + this.d + '}';
    }
}
