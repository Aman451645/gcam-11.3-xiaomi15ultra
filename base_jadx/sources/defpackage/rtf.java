package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rtf {
    public int a;
    public int b;
    public boolean c;
    public boolean d;
    public final adfu e;
    private final boolean f;
    private final int g;

    public rtf(adfu adfuVar, boolean z) {
        this.e = adfuVar;
        this.f = z;
        int iC = adfuVar.c();
        if (iC <= 0) {
            throw new IllegalArgumentException("initialTick cannot be zero");
        }
        this.g = iC;
        this.b = iC;
    }

    public final int a() {
        int i = this.a;
        if (i == 0) {
            return 5;
        }
        if (i > 1) {
            return 4;
        }
        if (this.g > 1) {
            return 3;
        }
        return this.f ? 2 : 1;
    }
}
