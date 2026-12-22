package defpackage;

import android.content.res.Resources;
import android.hardware.camera2.CaptureResult;
import android.os.SystemClock;
import com.google.ar.core.R;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ilb implements ike {
    public boolean a;
    public final ilc b;
    private long c = 0;
    private ScheduledFuture d;
    private ScheduledExecutorService e;
    private vky f;
    private final Resources g;
    private final ijv h;
    private final uvs i;
    private final uvs j;
    private ikh k;
    private iki l;
    private final rtd m;
    private final rrw n;

    public ilb(rrw rrwVar, ilc ilcVar, Resources resources, rtd rtdVar, uvs uvsVar, uvs uvsVar2) {
        this.n = rrwVar;
        this.b = ilcVar;
        this.g = resources;
        this.m = rtdVar;
        ijv ijvVar = new ijv();
        this.h = ijvVar;
        this.i = uvsVar;
        this.j = uvsVar2;
        this.k = ijvVar;
    }

    private final synchronized ScheduledFuture h(long j) {
        ScheduledExecutorService scheduledExecutorServiceAv;
        scheduledExecutorServiceAv = this.e;
        if (scheduledExecutorServiceAv == null) {
            scheduledExecutorServiceAv = ufz.av("scn-dist");
            this.e = scheduledExecutorServiceAv;
        }
        return scheduledExecutorServiceAv.schedule(new ihk(this, 13), j, TimeUnit.MILLISECONDS);
    }

    private final boolean i() {
        ikh ikhVar = this.k;
        if (ikhVar != null) {
            return ikhVar.c() == 1 || ikhVar.c() == 2;
        }
        return false;
    }

    @Override // defpackage.ike
    public final void a(vpd vpdVar) {
        vky vkyVar = this.f;
        if ((vkyVar == null || vkyVar != vky.a) && this.b.c()) {
            if (this.a && (!((rwr) this.j.d()).equals(rwr.OFF) || !((rwq) this.i.d()).equals(rwq.a))) {
                c();
                return;
            }
            if (((Boolean) ((uvk) this.n.a).c).booleanValue()) {
                c();
                return;
            }
            Integer num = (Integer) vpdVar.a(CaptureResult.CONTROL_AF_MODE);
            if (num != null) {
                if (num.intValue() == 0) {
                    c();
                    return;
                }
                Boolean bool = (Boolean) vpdVar.a(trz.a);
                if (bool != null) {
                    if (!bool.booleanValue()) {
                        long jUptimeMillis = SystemClock.uptimeMillis() - this.c;
                        if (jUptimeMillis < 2000) {
                            this.d = h(2000 - jUptimeMillis);
                            return;
                        } else {
                            g();
                            return;
                        }
                    }
                    TimeUnit.SECONDS.getClass();
                    if (i()) {
                        ScheduledFuture scheduledFuture = this.d;
                        if (scheduledFuture != null) {
                            scheduledFuture.cancel(false);
                            return;
                        }
                        return;
                    }
                    iki ikiVar = this.l;
                    if (ikiVar != null) {
                        String string = this.g.getString(R.string.advice_scene_distance_message);
                        ikh ikhVarA = ikiVar.a(ijs.a(string, string, ijs.a, true, 0));
                        this.k = ikhVarA;
                        if (ikhVarA == null || ikhVarA.c() == 4) {
                            return;
                        }
                        this.c = SystemClock.uptimeMillis();
                        rtd rtdVar = this.m;
                        abok abokVarN = zjl.DEFAULT_INSTANCE.n();
                        abokVarN.n();
                        zjl zjlVar = (zjl) abokVarN.b;
                        zjlVar.e = 32;
                        zjlVar.a |= 1;
                        abok abokVarN2 = zie.DEFAULT_INSTANCE.n();
                        abokVarN2.n();
                        zie zieVar = (zie) abokVarN2.b;
                        zieVar.b = 2;
                        zieVar.a |= 1;
                        abokVarN.n();
                        zjl zjlVar2 = (zjl) abokVarN.b;
                        zie zieVar2 = (zie) abokVarN2.k();
                        zieVar2.getClass();
                        zjlVar2.E = zieVar2;
                        zjlVar2.b |= 8;
                        rtdVar.i(abokVarN);
                    }
                }
            }
        }
    }

    @Override // defpackage.ikf
    public final ikc b() {
        return this.b;
    }

    @Override // defpackage.ikf
    public final synchronized void c() {
        g();
        ScheduledExecutorService scheduledExecutorService = this.e;
        if (scheduledExecutorService != null) {
            scheduledExecutorService.shutdown();
            this.e = null;
        }
        this.d = null;
    }

    @Override // defpackage.ikf
    public final void d(vkq vkqVar) {
    }

    @Override // defpackage.ikf
    public final void e(vkn vknVar) {
        this.f = vknVar.m();
        g();
    }

    @Override // defpackage.ikf
    public final void f(iki ikiVar) {
        this.l = ikiVar;
        if (ikiVar == null) {
            this.k = this.h;
        }
    }

    public final void g() {
        ikh ikhVar = this.k;
        if (ikhVar == null || !i()) {
            return;
        }
        ikhVar.a();
    }
}
