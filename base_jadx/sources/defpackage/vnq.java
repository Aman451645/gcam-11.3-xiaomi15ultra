package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class vnq extends vnr {
    vny a = null;
    private final adsx b;

    public vnq(adsx adsxVar) {
        this.b = adsxVar;
    }

    @Override // defpackage.vnr
    public final void a(Object obj, vnu vnuVar) {
        synchronized (this) {
            vny vnyVar = this.a;
            if (vnyVar == null) {
                vnyVar = (vny) this.b.a();
                this.a = vnyVar;
            }
            vnyVar.a(obj);
        }
    }

    @Override // defpackage.vnr
    public final void b(zzi zziVar, vqi vqiVar) {
        vny vnyVar;
        synchronized (this) {
            vnyVar = this.a;
            this.a = null;
        }
        if (vnyVar != null) {
            zziVar.c(vqiVar);
            vnyVar.b(zziVar, (Object[]) vqiVar.b);
        }
    }
}
