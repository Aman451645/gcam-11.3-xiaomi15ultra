package defpackage;

import android.os.Process;
import android.util.StatsEvent;
import android.util.StatsLog;
import com.google.android.apps.camera.camerafatalerror.CameraFatalErrorTrackerDatabase;
import j$.time.Duration;
import j$.util.Objects;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class jvx implements nzw, nyu, nyv {
    public static final zbb a = zbb.g("jvx");
    public final CameraFatalErrorTrackerDatabase b;
    public final lad c;
    public final ynq d;
    public final rtd e;
    public final jwa f;
    private final Executor g;
    private final uun h;
    private final ynq j;
    private final AtomicBoolean i = new AtomicBoolean(false);
    private final Map k = new HashMap();

    public jvx(CameraFatalErrorTrackerDatabase cameraFatalErrorTrackerDatabase, Executor executor, rtd rtdVar, lad ladVar, uun uunVar, ksv ksvVar, jwa jwaVar) {
        this.b = cameraFatalErrorTrackerDatabase;
        this.g = executor;
        this.e = rtdVar;
        this.c = ladVar;
        this.h = uunVar;
        this.d = new lsa(ksvVar, 1);
        this.j = new jvv(ksvVar, 0);
        this.f = jwaVar;
    }

    public static long a(long j, long j2) {
        return Duration.ofMillis(j - j2).toDays();
    }

    @Override // defpackage.nyu
    public final void b() {
        this.i.set(false);
    }

    @Override // defpackage.nyv
    public final void c() {
        this.i.set(true);
    }

    public final void d(String str, boolean z) {
        boolean z2 = false;
        if (z && Objects.equals(this.j.iF(), Boolean.TRUE)) {
            z2 = true;
        }
        this.h.c(new hik(this, z2, str, 6, null));
    }

    public final void e(vca vcaVar) {
        if (vca.d(vcaVar)) {
            this.g.execute(new exy(this, vcaVar, System.currentTimeMillis(), 3));
        } else {
            d("Fatal error", this.i.get());
        }
    }

    public final synchronized void f(final vkq vkqVar, vca vcaVar, final boolean z) throws Throwable {
        try {
            try {
                if (!vca.e(vcaVar)) {
                    d("Fatal error", this.i.get());
                    return;
                }
                Map map = this.k;
                final long jCurrentTimeMillis = System.currentTimeMillis();
                long jLongValue = ((Long) j$.util.Map.EL.getOrDefault(map, vkqVar, 0L)).longValue();
                final long j = jLongValue != 0 ? jCurrentTimeMillis - jLongValue : 0L;
                map.put(vkqVar, 0L);
                this.g.execute(new Runnable() { // from class: jvw
                    @Override // java.lang.Runnable
                    public final void run() {
                        jvx jvxVar = this.a;
                        jvxVar.f.i();
                        CameraFatalErrorTrackerDatabase cameraFatalErrorTrackerDatabase = jvxVar.b;
                        jwe jweVarY = cameraFatalErrorTrackerDatabase.y();
                        Object obj = jweVarY.a;
                        String str = vkqVar.a;
                        jwd jwdVar = (jwd) elz.d((ggc) obj, false, true, new jwf(jweVarY, str, 0));
                        long j2 = jwdVar.f;
                        long j3 = jCurrentTimeMillis;
                        if (jvx.a(j3, j2) >= ((Integer) jvxVar.d.iF()).intValue()) {
                            jwdVar = new jwd(str);
                        }
                        if (z) {
                            if (jwdVar.g == 0) {
                                jwdVar.d++;
                            } else if (jwdVar.g > 0) {
                                jwdVar.e++;
                            }
                        } else if (jwdVar.g == 0) {
                            jwdVar.b++;
                        } else if (jwdVar.g > 0) {
                            jwdVar.c++;
                        }
                        long j4 = j;
                        jwdVar.f = j3;
                        cameraFatalErrorTrackerDatabase.y().a(jwdVar);
                        String str2 = jwdVar.a;
                        int i = jwdVar.b;
                        int i2 = jwdVar.c;
                        int i3 = jwdVar.d;
                        int i4 = jwdVar.e;
                        long j5 = jwdVar.f;
                        int i5 = jwdVar.g;
                        rtd rtdVar = jvxVar.e;
                        abok abokVarN = zjl.DEFAULT_INSTANCE.n();
                        abokVarN.n();
                        zjl zjlVar = (zjl) abokVarN.b;
                        zjlVar.e = 54;
                        zjlVar.a |= 1;
                        abok abokVarN2 = zjn.DEFAULT_INSTANCE.n();
                        abok abokVarN3 = zme.DEFAULT_INSTANCE.n();
                        abokVarN3.n();
                        zme zmeVar = (zme) abokVarN3.b;
                        str2.getClass();
                        zmeVar.a |= 1;
                        zmeVar.b = str2;
                        int i6 = jwdVar.b;
                        abokVarN3.n();
                        zme zmeVar2 = (zme) abokVarN3.b;
                        zmeVar2.a |= 2;
                        zmeVar2.c = i6;
                        int i7 = jwdVar.c;
                        abokVarN3.n();
                        zme zmeVar3 = (zme) abokVarN3.b;
                        zmeVar3.a |= 4;
                        zmeVar3.d = i7;
                        int i8 = jwdVar.d;
                        abokVarN3.n();
                        zme zmeVar4 = (zme) abokVarN3.b;
                        zmeVar4.a |= 8;
                        zmeVar4.e = i8;
                        int i9 = jwdVar.e;
                        abokVarN3.n();
                        zme zmeVar5 = (zme) abokVarN3.b;
                        zmeVar5.a |= 16;
                        zmeVar5.f = i9;
                        int i10 = jwdVar.g;
                        abokVarN3.n();
                        zme zmeVar6 = (zme) abokVarN3.b;
                        zmeVar6.a |= 32;
                        zmeVar6.g = i10;
                        abokVarN3.n();
                        zme zmeVar7 = (zme) abokVarN3.b;
                        zmeVar7.a |= 64;
                        zmeVar7.h = j4;
                        abokVarN2.n();
                        zjn zjnVar = (zjn) abokVarN2.b;
                        zme zmeVar8 = (zme) abokVarN3.k();
                        zmeVar8.getClass();
                        zjnVar.b = zmeVar8;
                        zjnVar.a |= 1;
                        abokVarN.n();
                        zjl zjlVar2 = (zjl) abokVarN.b;
                        zjn zjnVar2 = (zjn) abokVarN2.k();
                        zjnVar2.getClass();
                        zjlVar2.W = zjnVar2;
                        zjlVar2.b |= 1073741824;
                        rtdVar.i(abokVarN);
                        jvxVar.d("Suspected camera device error", true);
                        int iMyUid = Process.myUid();
                        StatsEvent.Builder builderNewBuilder = StatsEvent.newBuilder();
                        builderNewBuilder.setAtomId(211500);
                        builderNewBuilder.writeInt(1);
                        builderNewBuilder.writeInt(iMyUid);
                        builderNewBuilder.usePooledBuffer();
                        StatsLog.write(builderNewBuilder.build());
                    }
                });
            } catch (Throwable th) {
                th = th;
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public final synchronized void g(vkq vkqVar) {
        this.k.put(vkqVar, Long.valueOf(System.currentTimeMillis()));
        this.g.execute(new wg(this, vkqVar, 12));
    }

    public final synchronized void h(vkq vkqVar) {
        this.k.put(vkqVar, 0L);
        this.g.execute(new wg(this, vkqVar, 11));
    }

    public final void i() {
        this.g.execute(new ihm(this, 16));
    }
}
