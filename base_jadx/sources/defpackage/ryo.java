package defpackage;

import android.content.Context;
import com.google.ar.core.R;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ryo implements uwl {
    final /* synthetic */ int a;
    public final /* synthetic */ ryr b;

    public ryo(ryr ryrVar, int i) {
        this.a = i;
        this.b = ryrVar;
    }

    @Override // defpackage.uwl
    public final void a(Exception exc) {
        ryr ryrVar = this.b;
        synchronized (ryrVar.l) {
            if (ryrVar.ad) {
                ((zaz) ((zaz) ryr.a.c().i(exc)).O(6727)).s("Ignoring onError() for aborted recording.");
                uwo uwoVar = ryrVar.af;
                if (uwoVar != null) {
                    uwoVar.b();
                    ryrVar.af = null;
                }
                return;
            }
            ((zaz) ((zaz) ryr.a.b().i(exc)).O(6726)).v("Camcorder.onError(): %s", exc);
            ryr ryrVar2 = this.b;
            ryrVar2.W = null;
            ryx ryxVar = ryrVar2.ag;
            ryxVar.getClass();
            ((zaz) ryz.a.b().O(6757)).v("onRecordingError() %s", exc);
            ryz ryzVar = ryxVar.e;
            ryzVar.l.a(rxt.h);
            sth sthVar = new sth();
            Context context = ryxVar.d;
            sthVar.h = context;
            sthVar.j = 12;
            sthVar.a = false;
            sthVar.e = context.getString(R.string.vid_chip_err);
            ryxVar.f.a(sthVar.a());
            ryzVar.k(3);
        }
    }

    @Override // defpackage.uwl
    public final void b() {
        uwo uwoVar;
        ryr ryrVar = this.b;
        synchronized (ryrVar.l) {
            if (ryrVar.ad || (uwoVar = ryrVar.af) == null) {
                ((zaz) ryr.a.c().O(6728)).s("Camcorder started after recording was aborted.");
                return;
            }
            uwoVar.a.i(mkb.h.d());
            ryrVar.V = ryrVar.E.schedule(new rvo(this, 19), this.a, TimeUnit.MILLISECONDS);
            sak sakVar = ryrVar.M;
            sakVar.getClass();
            sakVar.c();
        }
    }

    @Override // defpackage.uwl
    public final void c() {
        ryr ryrVar = this.b;
        synchronized (ryrVar.l) {
            if (!ryrVar.ad) {
                this.b.g();
                return;
            }
            ((zaz) ryr.a.c().O(6730)).s("Ignoring onStopped() for aborted recording.");
            uwo uwoVar = ryrVar.af;
            if (uwoVar != null) {
                uwoVar.b();
                ryrVar.af = null;
            }
        }
    }
}
