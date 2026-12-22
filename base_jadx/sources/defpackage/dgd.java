package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dgd implements dgy {
    public caw a;
    private adwy b;
    private final caw c = new cbg(Boolean.FALSE, cby.c);

    public dgd() {
        new cbg(Boolean.FALSE, cby.c);
    }

    @Override // defpackage.dgy
    public final long a() {
        if (this.a == null) {
            adwy adwyVar = this.b;
            this.a = new cbg(adwyVar != null ? adwyVar.a() : dfs.a, cby.c);
            this.b = null;
        }
        caw cawVar = this.a;
        cawVar.getClass();
        return ((dfs) cawVar.a()).b;
    }

    public final void b(adwy adwyVar) {
        if (this.a == null) {
            this.b = adwyVar;
        }
    }

    public final void c(boolean z) {
        this.c.h(Boolean.valueOf(z));
    }

    @Override // defpackage.dgy
    public final boolean d() {
        return ((Boolean) this.c.a()).booleanValue();
    }
}
