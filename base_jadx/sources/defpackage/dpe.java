package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class dpe implements dpp {
    private final long a;

    public dpe(long j) {
        this.a = j;
        if (j == 16) {
            dos.b("ColorStyle value must be specified, use TextForegroundStyle.Unspecified instead.");
        }
    }

    @Override // defpackage.dpp
    public final float a() {
        return con.a(this.a);
    }

    @Override // defpackage.dpp
    public final long b() {
        return this.a;
    }

    @Override // defpackage.dpp
    public final /* synthetic */ dpp c(dpp dppVar) {
        return dpx.o(this, dppVar);
    }

    @Override // defpackage.dpp
    public final /* synthetic */ dpp d(adwy adwyVar) {
        return dpx.p(this, adwyVar);
    }

    @Override // defpackage.dpp
    public final void e() {
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof dpe) && this.a == ((dpe) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        long j = this.a;
        return (int) (j ^ (j >>> 32));
    }

    public final String toString() {
        return "ColorStyle(value=" + con.g(this.a) + ')';
    }
}
