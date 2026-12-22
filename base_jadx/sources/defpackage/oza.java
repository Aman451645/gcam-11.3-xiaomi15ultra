package defpackage;

import android.media.MediaFormat;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class oza implements ozq {
    private static final zbb b = zbb.g("oza");
    private final pax c;
    private final wkk d;
    private final vat e;
    private final boolean f;
    private ozq g = null;
    private boolean h = false;
    public ymt a = ylm.a;
    private boolean i = false;

    public oza(pax paxVar, wkk wkkVar, vat vatVar, boolean z) {
        this.c = paxVar;
        this.d = wkkVar;
        this.e = vatVar;
        this.f = z;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, pax] */
    @Override // defpackage.ozq
    public final synchronized boolean a(vpi vpiVar) {
        if (this.h) {
            vpiVar.d();
            vpiVar.close();
            return false;
        }
        pax paxVar = this.c;
        MediaFormat mediaFormatA = paxVar.a();
        if (Math.max(mediaFormatA.getInteger("height"), mediaFormatA.getInteger("width")) < Math.max(vpiVar.b(), vpiVar.c())) {
            this.i = true;
        }
        ozq ozqVarB = this.g;
        if (ozqVarB == null) {
            if (this.i && this.a.h()) {
                ozqVarB = this.a.c().b(this.d, this.e, this.f);
                this.g = ozqVarB;
            } else {
                ozqVarB = paxVar.b(this.d, this.e, this.f);
                this.g = ozqVarB;
            }
        }
        ozqVarB.getClass();
        return ozqVarB.a(vpiVar);
    }

    @Override // defpackage.ozq, defpackage.vav, java.lang.AutoCloseable
    public final synchronized void close() {
        if (this.h) {
            ((zaz) b.c().O(4683)).s("Closing sink more than once");
            return;
        }
        ozq ozqVar = this.g;
        if (ozqVar != null) {
            ozqVar.close();
        } else {
            ((oiv) this.d).c();
        }
        this.h = true;
    }
}
