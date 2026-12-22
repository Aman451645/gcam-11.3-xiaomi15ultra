package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class kzh implements vds, vav {
    public static final zbb a = zbb.g("kzh");
    public final vfc b;
    public volatile kzd c;
    private final vdt d;

    public kzh(vdt vdtVar, vfc vfcVar) {
        this.d = vdtVar;
        this.b = vfcVar;
        if (vdtVar == null || vfcVar == null) {
            return;
        }
        vdtVar.l(this);
    }

    @Override // defpackage.vds
    public final /* synthetic */ String a() {
        return "";
    }

    @Override // defpackage.vds
    public final void b(vdy vdyVar) {
        ufz.eI(vdyVar, new kzg(this, 0), "");
    }

    public final vav c(kzd kzdVar) {
        this.c = kzdVar;
        return new kja(this, kzdVar, 4, null);
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        vdt vdtVar = this.d;
        if (vdtVar != null) {
            vdtVar.m(this);
        }
    }
}
