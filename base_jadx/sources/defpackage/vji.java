package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class vji implements vfc {
    private static int a;
    private final int b = b();
    public final vkq f;
    public final boolean g;
    protected final vfe h;

    public vji(vfe vfeVar, vkq vkqVar, boolean z) {
        this.h = vfeVar;
        this.f = vkqVar;
        this.g = z;
    }

    private static synchronized int b() {
        int i;
        i = a;
        a = i + 1;
        return i;
    }

    @Override // defpackage.vfc
    public final vfe S() {
        return this.h;
    }

    @Override // defpackage.vfc
    public final vkq T() {
        return this.f;
    }

    @Override // defpackage.vfc
    public final boolean V() {
        return this.h.k;
    }

    public abstract long a();

    public abstract vfh c();

    public abstract boolean d();

    public final long e() {
        return this.h.r;
    }

    public final String toString() {
        return "Stream-" + this.b;
    }
}
