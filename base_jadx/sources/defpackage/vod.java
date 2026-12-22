package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vod implements vnx {
    public final Object a = new Object();
    public final zzi b = new zzi();
    private final vob c;

    public vod(vob vobVar) {
        this.c = vobVar;
        vobVar.b = this;
        a();
    }

    @Override // defpackage.vnx
    public final void a() {
        synchronized (this.a) {
            zzi zziVar = this.b;
            System.nanoTime();
            for (vqi vqiVar : this.c.a.values()) {
                ((vnr) vqiVar.d).b(zziVar, vqiVar);
            }
        }
    }
}
