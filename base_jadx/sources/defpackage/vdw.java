package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vdw extends ufz {
    final /* synthetic */ vay a;
    private final vay b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vdw(vay vayVar, vay vayVar2) {
        super((float[]) null);
        this.a = vayVar2;
        this.b = vayVar;
    }

    public final boolean equals(Object obj) {
        return this.b.equals(obj);
    }

    @Override // defpackage.ufz
    public final void hF(vow vowVar) {
        this.a.a(vowVar);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    @Override // defpackage.ufz
    public final void iE(vpd vpdVar) {
        this.a.a(vpdVar);
    }
}
