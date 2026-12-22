package defpackage;

import android.content.Context;
import com.google.android.apps.camera.focusindicator.FocusIndicatorView;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import java.util.Iterator;
import java.util.concurrent.ScheduledFuture;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class rvo implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ rvo(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r9v38, types: [java.lang.Object, vbt] */
    @Override // java.lang.Runnable
    public final void run() {
        int i = 16;
        switch (this.$cid) {
            case 0:
                abok abokVarN = zjl.DEFAULT_INSTANCE.n();
                abokVarN.n();
                zjl zjlVar = (zjl) abokVarN.b;
                zjlVar.e = 60;
                zjlVar.a |= 1;
                abok abokVarN2 = zlw.DEFAULT_INSTANCE.n();
                abokVarN2.n();
                zlw zlwVar = (zlw) abokVarN2.b;
                zlwVar.b = 2;
                zlwVar.a |= 1;
                abokVarN.n();
                zjl zjlVar2 = (zjl) abokVarN.b;
                zlw zlwVar2 = (zlw) abokVarN2.k();
                zlwVar2.getClass();
                zjlVar2.ab = zlwVar2;
                zjlVar2.c |= 16;
                rvp rvpVar = (rvp) this.a;
                rvpVar.e.i(abokVarN);
                rvpVar.c.b(qxj.B(rvpVar.a), true);
                return;
            case 1:
                rtd rtdVar = (rtd) this.a;
                ((obu) rtdVar.d.a()).a();
                rtdVar.k.arriveAndDeregister();
                return;
            case 2:
                ((rvp) this.a).b = true;
                return;
            case 3:
                FocusIndicatorView focusIndicatorView = ((rwm) this.a).m;
                if (focusIndicatorView != null) {
                    focusIndicatorView.k();
                    return;
                }
                return;
            case 4:
                rxd rxdVar = (rxd) this.a;
                rxdVar.d.run();
                rxdVar.a = 2;
                return;
            case 5:
                rxw rxwVar = (rxw) this.a;
                rxwVar.g.b(rxwVar.k);
                return;
            case 6:
                rxw rxwVar2 = (rxw) this.a;
                ScheduledFuture scheduledFuture = rxwVar2.p;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                }
                rxwVar2.q.d(null);
                return;
            case 7:
                ((ryc) this.a).a();
                return;
            case 8:
                ixd ixdVar = (ixd) this.a;
                if (ixdVar.t) {
                    ixdVar.hu();
                    return;
                }
                return;
            case Barcode.WIFI /* 9 */:
                ((rye) this.a).b().a().i();
                return;
            case Barcode.GEO /* 10 */:
                ((ryh) this.a).b.set(true);
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((ryh) this.a).u = null;
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ryx ryxVar = ((ryr) this.a).ag;
                ryxVar.getClass();
                ryxVar.e.l.a(rxt.e);
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                this.a.a();
                return;
            case 14:
                ryr ryrVar = (ryr) this.a;
                Iterator it = ryrVar.h.iterator();
                while (it.hasNext()) {
                    ryrVar.y.s(((rfg) it.next()).b, null);
                }
                return;
            case 15:
                ((ryr) this.a).g();
                return;
            case 16:
                Object obj = this.a;
                synchronized (((ryr) obj).l) {
                    uwo uwoVar = ((ryr) obj).af;
                    uwoVar.getClass();
                    uwoVar.c();
                    ((ryr) obj).ac = false;
                    break;
                }
                return;
            case 17:
                ryr ryrVar2 = (ryr) this.a;
                ryx ryxVar2 = ryrVar2.ag;
                ryxVar2.getClass();
                ryxVar2.a();
                ryrVar2.B.l();
                uwu uwuVar = ryrVar2.J;
                int i2 = true != uwuVar.e() ? R.plurals.nightlapse_recording_1080p_chip : R.plurals.nightlapse_recording_4k_chip;
                double d = true != uwuVar.e() ? 1.0d : 0.25d;
                qjb qjbVar = ryrVar2.ai;
                int i3 = ((sap) qjbVar.g).e * 10;
                sth sthVar = new sth();
                sthVar.j = 10;
                sthVar.a = false;
                Context context = (Context) qjbVar.b;
                sthVar.h = context;
                int i4 = (int) ((((double) i3) / d) / 60.0d);
                sthVar.e = context.getResources().getQuantityString(i2, i4, 10, Integer.valueOf(i4));
                ((nlh) qjbVar.c).a(sthVar.a());
                return;
            case 18:
                Object obj2 = this.a;
                ryr ryrVar3 = (ryr) obj2;
                sas sasVar = ryrVar3.W;
                sasVar.getClass();
                if (sasVar.k) {
                    ryrVar3.g.execute(new rvo(obj2, 15));
                } else {
                    ryrVar3.g.execute(new rvo(obj2, i));
                }
                rxw rxwVar3 = ryrVar3.z;
                rxwVar3.b.set(false);
                int i5 = rxwVar3.r;
                if (i5 == 0) {
                    throw null;
                }
                if (i5 == 3) {
                    rxwVar3.r = 1;
                    rxwVar3.m.x(true, false, false);
                }
                rxwVar3.h.i(false);
                return;
            case 19:
                ryr ryrVar4 = ((ryo) this.a).b;
                ryx ryxVar3 = ryrVar4.ag;
                ryxVar3.getClass();
                ryxVar3.a();
                ryrVar4.B.l();
                return;
            default:
                ((ryz) this.a).d();
                return;
        }
    }

    public rvo(rxw rxwVar, int i, byte[] bArr) {
        this.$cid = i;
        this.a = rxwVar;
    }
}
