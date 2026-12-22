package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pkg implements plq {
    public final qoz a;
    public final vps b;
    public final /* synthetic */ pkh c;
    public final qry d;

    public pkg(pkh pkhVar, qoz qozVar, vps vpsVar, qry qryVar) {
        this.c = pkhVar;
        this.a = qozVar;
        this.b = vpsVar;
        this.d = qryVar;
    }

    @Override // defpackage.plq
    public final void a(vpi vpiVar, zvp zvpVar) {
        throw new RuntimeException("Should not call RawModeImageSaver.addFullSizeImage()");
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final synchronized void close() {
    }
}
