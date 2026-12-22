package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class adsb extends abga {
    final /* synthetic */ aedt a;
    final /* synthetic */ aege b;
    final /* synthetic */ adey c;
    final /* synthetic */ aexm d;
    private boolean e = true;

    public adsb(aedt aedtVar, aege aegeVar, adey adeyVar, aexm aexmVar) {
        this.a = aedtVar;
        this.b = aegeVar;
        this.c = adeyVar;
        this.d = aexmVar;
    }

    @Override // defpackage.abga
    public final void a() {
        aecn.p(this.a, "Cancellation received from client", null);
    }

    @Override // defpackage.abga
    public final void c() {
        this.b.u(null);
    }

    @Override // defpackage.abga
    public final void d(Object obj) throws adfj {
        if (this.e) {
            Object objJ = this.b.j(obj);
            this.e = aegi.c(objJ);
            if (objJ instanceof aegh) {
                Throwable thB = aegi.b(objJ);
                if (!(thB instanceof CancellationException)) {
                    throw new adfj(adfi.k.e("onMessage should never be called when requestsChannel is unready").d(thB), null);
                }
            }
        }
        if (this.e) {
            return;
        }
        this.c.c();
    }

    @Override // defpackage.abga
    public final void e() throws Throwable {
        this.d.c();
    }
}
