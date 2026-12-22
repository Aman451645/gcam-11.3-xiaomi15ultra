package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pnk implements pnp {
    public final uvk a;
    private final pnp b;
    private final vbr c;

    public pnk(pnp pnpVar, uvk uvkVar, vbr vbrVar) {
        this.b = pnpVar;
        this.a = uvkVar;
        this.c = vbrVar;
    }

    @Override // defpackage.pnp
    public final uvs a() {
        return this.b.a();
    }

    @Override // defpackage.pnp
    public final uvs b() {
        return this.b.b();
    }

    @Override // defpackage.pnp
    public final void c(final pno pnoVar, uhf uhfVar) {
        vbr vbrVar = this.c;
        vbrVar.f("CriticalPath#BlockedShutter#StateTrackingImageCaptureCommand#captureImage");
        try {
            d(pfl.b);
            pno pnoVar2 = new pno() { // from class: pnj
                @Override // defpackage.vav, java.lang.AutoCloseable
                public final void close() {
                    pnk pnkVar = this.a;
                    if (pnkVar.a.c == pfl.b) {
                        pnkVar.d(pfl.c);
                    }
                    pnoVar.close();
                }
            };
            vbrVar.g();
            this.b.c(pnoVar2, uhfVar);
        } finally {
            d(pfl.a);
        }
    }

    public final void d(pfl pflVar) {
        this.a.a(pflVar);
    }

    public final String toString() {
        yms ymsVar = new yms(getClass().getSimpleName());
        ymsVar.b("delegate", this.b);
        return ymsVar.toString();
    }
}
