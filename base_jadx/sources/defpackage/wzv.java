package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.os.PowerManager;
import android.os.Process;
import com.google.ar.core.ImageMetadata;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wzv implements zuc {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ wzv(wxx wxxVar, AtomicInteger atomicInteger, int i, int i2) {
        this.$cid = i2;
        this.b = wxxVar;
        this.c = atomicInteger;
        this.a = i;
    }

    @Override // defpackage.zuc
    public final zvp a() {
        if (this.$cid != 0) {
            if (((AtomicInteger) this.c).getAndDecrement() <= 0) {
                return zvl.a;
            }
            int i = this.a;
            wxx wxxVar = (wxx) this.b;
            return wxxVar.n(i, (wxl) wxxVar.b.a());
        }
        final wzy wzyVar = (wzy) this.b;
        wzo wzoVar = (wzo) wzyVar.b.a();
        final xcf xcfVar = wzoVar.c() ? xcf.a : xcf.b;
        if (xcfVar.f()) {
            return zvl.a;
        }
        Object obj = this.c;
        final int i2 = this.a;
        ymt ymtVar = wzoVar.a;
        zvi zviVarV = zvi.v(zvl.a);
        wej wejVar = new wej(13);
        zvw zvwVar = wzyVar.e;
        int i3 = zte.d;
        ztd ztdVar = new ztd(zviVarV, RuntimeException.class, wejVar);
        zviVarV.c(ztdVar, zek.ar(zvwVar, ztdVar));
        final String str = (String) obj;
        return ztdVar.x(new zud() { // from class: wzx
            @Override // defpackage.zud
            public final zvp a(Object obj2) {
                ActivityManager.MemoryInfo memoryInfo;
                xab xabVar;
                abok abokVar;
                aeon aeonVar = (aeon) obj2;
                abok abokVarN = aeqd.DEFAULT_INSTANCE.n();
                wzy wzyVar2 = wzyVar;
                int iMyPid = Process.myPid();
                xac xacVar = wzyVar2.d;
                ynq ynqVarAf = xzh.af(new jvv(xacVar, 18));
                Object objA = xacVar.a.a();
                xmf.b();
                if (((wzo) objA).b) {
                    memoryInfo = new ActivityManager.MemoryInfo();
                    Context context = xacVar.b;
                    if (wvu.a == null) {
                        synchronized (wvu.class) {
                            if (wvu.a == null) {
                                Object systemService = context.getSystemService("activity");
                                systemService.getClass();
                                wvu.a = (ActivityManager) systemService;
                            }
                        }
                    }
                    wvu.a.getMemoryInfo(memoryInfo);
                } else {
                    memoryInfo = null;
                }
                String strD = xacVar.d(((Boolean) xacVar.c.a()).booleanValue() ? String.valueOf(iMyPid) : "self", "status", false);
                if (strD == null) {
                    xabVar = null;
                } else if (strD.isEmpty()) {
                    ((zaz) wts.a.c().O(8171)).s("Null or empty proc status");
                    xabVar = null;
                } else {
                    xabVar = new xab();
                    xabVar.f = xac.c(xab.a, strD);
                    xabVar.g = xac.c(xab.b, strD);
                    xabVar.h = xac.c(xab.c, strD);
                    xabVar.i = xac.c(xab.d, strD);
                    xabVar.j = xac.c(xab.e, strD);
                }
                xaa xaaVar = new xaa(xac.b(xacVar.d(String.valueOf(iMyPid), "dmabuf_rss", true)), xac.b(xacVar.d(String.valueOf(iMyPid), "dmabuf_rss_hwm", true)), xac.b(xacVar.d(String.valueOf(iMyPid), "dmabuf_pss", true)));
                abok abokVarN2 = aeos.DEFAULT_INSTANCE.n();
                abok abokVarN3 = aeor.DEFAULT_INSTANCE.n();
                abok abokVarN4 = aeop.DEFAULT_INSTANCE.n();
                if (memoryInfo != null) {
                    long j = memoryInfo.availMem >> 10;
                    abokVarN4.n();
                    aeop aeopVar = (aeop) abokVarN4.b;
                    abokVar = abokVarN2;
                    aeopVar.a |= 131072;
                    aeopVar.b = (int) j;
                    long j2 = memoryInfo.totalMem >> 20;
                    abokVarN4.n();
                    aeop aeopVar2 = (aeop) abokVarN4.b;
                    aeopVar2.a |= 262144;
                    aeopVar2.c = (int) j2;
                } else {
                    abokVar = abokVarN2;
                }
                if (xabVar != null) {
                    Long l = xabVar.f;
                    if (l != null) {
                        long jLongValue = l.longValue();
                        abokVarN4.n();
                        aeop aeopVar3 = (aeop) abokVarN4.b;
                        aeopVar3.a |= ImageMetadata.LENS_APERTURE;
                        aeopVar3.d = jLongValue;
                    }
                    Long l2 = xabVar.g;
                    if (l2 != null) {
                        long jLongValue2 = l2.longValue();
                        abokVarN4.n();
                        aeop aeopVar4 = (aeop) abokVarN4.b;
                        aeopVar4.a |= ImageMetadata.SHADING_MODE;
                        aeopVar4.e = jLongValue2;
                    }
                    Long l3 = xabVar.h;
                    if (l3 != null) {
                        long jLongValue3 = l3.longValue();
                        abokVarN4.n();
                        aeop aeopVar5 = (aeop) abokVarN4.b;
                        aeopVar5.a |= 2097152;
                        aeopVar5.f = jLongValue3;
                    }
                    Long l4 = xabVar.i;
                    if (l4 != null) {
                        long jLongValue4 = l4.longValue();
                        abokVarN4.n();
                        aeop aeopVar6 = (aeop) abokVarN4.b;
                        aeopVar6.a |= 4194304;
                        aeopVar6.g = jLongValue4;
                    }
                    Long l5 = xabVar.j;
                    if (l5 != null) {
                        long jLongValue5 = l5.longValue();
                        abokVarN4.n();
                        aeop aeopVar7 = (aeop) abokVarN4.b;
                        aeopVar7.a |= 8388608;
                        aeopVar7.h = jLongValue5;
                    }
                }
                Long l6 = xaaVar.a;
                if (l6 != null) {
                    long jLongValue6 = l6.longValue();
                    abokVarN4.n();
                    aeop aeopVar8 = (aeop) abokVarN4.b;
                    aeopVar8.a |= 16777216;
                    aeopVar8.i = jLongValue6;
                }
                Long l7 = xaaVar.b;
                if (l7 != null) {
                    long jLongValue7 = l7.longValue();
                    abokVarN4.n();
                    aeop aeopVar9 = (aeop) abokVarN4.b;
                    aeopVar9.a |= 33554432;
                    aeopVar9.j = jLongValue7;
                }
                Long l8 = xaaVar.c;
                if (l8 != null) {
                    long jLongValue8 = l8.longValue();
                    abokVarN4.n();
                    aeop aeopVar10 = (aeop) abokVarN4.b;
                    aeopVar10.a |= 67108864;
                    aeopVar10.k = jLongValue8;
                }
                aeop aeopVar11 = (aeop) abokVarN4.k();
                abokVarN3.n();
                aeor aeorVar = (aeor) abokVarN3.b;
                aeopVar11.getClass();
                aeorVar.b = aeopVar11;
                aeorVar.a |= 1;
                abokVar.n();
                abok abokVar2 = abokVar;
                aeos aeosVar = (aeos) abokVar2.b;
                aeor aeorVar2 = (aeor) abokVarN3.k();
                aeorVar2.getClass();
                aeosVar.b = aeorVar2;
                aeosVar.a |= 1;
                abok abokVarN5 = aepi.DEFAULT_INSTANCE.n();
                aeph aephVarC = ((Boolean) xacVar.d.a()).booleanValue() ? xacVar.e.c(iMyPid, ynqVarAf) : xacVar.e.c(Process.myPid(), ynqVarAf);
                String str2 = str;
                int i4 = i2;
                abokVarN5.n();
                aepi aepiVar = (aepi) abokVarN5.b;
                aephVarC.getClass();
                aepiVar.b = aephVarC;
                aepiVar.a |= 1;
                abokVar2.n();
                aeos aeosVar2 = (aeos) abokVar2.b;
                aepi aepiVar2 = (aepi) abokVarN5.k();
                aepiVar2.getClass();
                aeosVar2.c = aepiVar2;
                aeosVar2.a |= 2;
                abok abokVarN6 = aeoq.DEFAULT_INSTANCE.n();
                Context context2 = xacVar.b;
                ActivityManager activityManager = wvu.a;
                Object systemService2 = context2.getSystemService("power");
                systemService2.getClass();
                boolean zIsInteractive = ((PowerManager) systemService2).isInteractive();
                abokVarN6.n();
                aeoq aeoqVar = (aeoq) abokVarN6.b;
                aeoqVar.a |= 1;
                aeoqVar.b = zIsInteractive;
                abokVar2.n();
                aeos aeosVar3 = (aeos) abokVar2.b;
                aeoq aeoqVar2 = (aeoq) abokVarN6.k();
                aeoqVar2.getClass();
                aeosVar3.e = aeoqVar2;
                aeosVar3.a |= 8;
                abokVar2.n();
                aeos aeosVar4 = (aeos) abokVar2.b;
                aeosVar4.d = i4 - 1;
                aeosVar4.a |= 4;
                if (str2 != null) {
                    abokVar2.n();
                    aeos aeosVar5 = (aeos) abokVar2.b;
                    aeosVar5.a |= 16;
                    aeosVar5.f = str2;
                }
                xcf xcfVar2 = xcfVar;
                aeos aeosVar6 = (aeos) abokVar2.k();
                abokVarN.n();
                aeqd aeqdVar = (aeqd) abokVarN.b;
                aeosVar6.getClass();
                aeqdVar.e = aeosVar6;
                aeqdVar.a |= 8;
                aeqd aeqdVar2 = (aeqd) abokVarN.k();
                wws wwsVarA = wwt.a();
                wwsVarA.a = null;
                wwsVarA.d(true);
                wwsVarA.d = xcfVar2;
                wwsVarA.g(aeqdVar2);
                wwsVarA.b = aeonVar;
                wwsVarA.e(true);
                return wzyVar2.c.a(wwsVarA.a());
            }
        }, zvwVar);
    }

    public /* synthetic */ wzv(wzy wzyVar, int i, String str, int i2) {
        this.$cid = i2;
        this.b = wzyVar;
        this.a = i;
        this.c = str;
    }
}
