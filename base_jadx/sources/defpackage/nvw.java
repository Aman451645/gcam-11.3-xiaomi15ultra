package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class nvw implements nvz {
    private final boolean a;
    private final ppf b;
    private final vkn c;
    private final tfc d;
    private final Float e;

    public nvw(ksv ksvVar, vkn vknVar, ppf ppfVar, tfc tfcVar) {
        this.a = ksvVar.n(kox.d);
        this.b = ppfVar;
        this.c = vknVar;
        this.d = tfcVar;
        this.e = (Float) ksvVar.o(kox.i).get();
    }

    @Override // defpackage.nvz
    public final float a() {
        return this.e.floatValue();
    }

    @Override // defpackage.nvz
    public final boolean b() {
        return this.a && this.d.equals(tfc.PHOTO) && this.c.m().equals(vky.b) && ((ppg) this.b.d()).equals(ppg.ON);
    }

    @Override // defpackage.nvz
    public final boolean c() {
        return this.a;
    }

    @Override // defpackage.nvz
    public final void d() {
    }
}
