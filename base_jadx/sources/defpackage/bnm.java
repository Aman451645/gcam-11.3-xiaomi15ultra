package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.PowerManager;
import androidx.work.impl.foreground.SystemForegroundService;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import java.util.UUID;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bnm implements adwy {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ bnm(aeck aeckVar, afo afoVar, List list, ccm ccmVar, int i) {
        this.$cid = i;
        this.b = aeckVar;
        this.c = afoVar;
        this.d = list;
        this.a = ccmVar;
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v21, types: [aeck, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v5, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r2v2, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v10, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v0, types: [aeck, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v1, types: [afv, java.lang.Object] */
    @Override // defpackage.adwy
    public final Object a() {
        int i = this.$cid;
        if (i == 0) {
            Object obj = this.a;
            bst bstVar = (bst) obj;
            bsu bsuVarC = bstVar.c();
            ?? r6 = this.b;
            if (bsuVarC == bsu.b && bstVar.k()) {
                Object obj2 = this.c;
                adyi.s(r6, null, 0, new bbe(bstVar, (advm) null, 11), 3);
                adyi.s(r6, null, 0, new bbe((afo) obj2, (advm) null, 12), 3);
            } else {
                adyi.s(r6, null, 0, new bbe(bstVar, (advm) null, 13, (byte[]) null), 3).p(new bdv(obj, this.d, 16));
            }
            return adtr.a;
        }
        if (i == 1) {
            agx agxVar = (agx) this.a;
            Object obj3 = agxVar.a;
            Object obj4 = this.d;
            boolean zF = adyi.f(obj4, obj3);
            Object obj5 = this.b;
            if (!zF || !adyi.f(obj5, agxVar.b)) {
                ?? r7 = this.c;
                agxVar.a = obj4;
                agxVar.b = obj5;
                agxVar.c = r7;
                agxVar.d = new aht(r7, agxVar.i, obj4, obj5, null);
                agxVar.h.b(true);
                agxVar.e = false;
                agxVar.f = true;
            }
            return adtr.a;
        }
        if (i == 2) {
            int i2 = bsq.a;
            ?? r0 = this.b;
            Object obj6 = this.c;
            return new bst(this.a, this.d, (bsu) obj6, r0);
        }
        if (i == 3) {
            Object obj7 = this.a;
            cdw cdwVar = ((caa) obj7).t;
            Object obj8 = this.d;
            Object obj9 = this.b;
            Object obj10 = this.c;
            bys bysVar = cdwVar.k;
            try {
                cdwVar.k = (bys) obj10;
                cdq cdqVar = ((caa) obj7).p;
                int[] iArr = ((caa) obj7).g;
                abf abfVar = ((caa) obj7).z;
                ((caa) obj7).g = null;
                ((caa) obj7).z = null;
                try {
                    ((caa) obj7).p = (cdq) obj9;
                    boolean z = cdwVar.c;
                    try {
                        cdwVar.c = false;
                        ((caa) obj7).ak(((caq) obj8).a, ((caq) obj8).h, ((caq) obj8).b);
                        cdwVar.c = z;
                        ((caa) obj7).p = cdqVar;
                        ((caa) obj7).g = iArr;
                        ((caa) obj7).z = abfVar;
                        cdwVar.k = bysVar;
                        return adtr.a;
                    } catch (Throwable th) {
                        cdwVar.c = z;
                        throw th;
                    }
                } catch (Throwable th2) {
                    ((caa) obj7).p = cdqVar;
                    ((caa) obj7).g = iArr;
                    ((caa) obj7).z = abfVar;
                    throw th2;
                }
            } catch (Throwable th3) {
                cdwVar.k = bysVar;
                throw th3;
            }
        }
        if (i != 4) {
            if (i == 5) {
                Object obj11 = this.a;
                return adyi.s(this.b, null, 0, new kga((afo) this.c, this.d, (ccm) obj11, null), 3);
            }
            svr svrVar = (svr) this.d;
            if (svrVar.g) {
                Object obj12 = this.a;
                if (svrVar.e().B == obj12) {
                    svrVar.m(svrVar.f((svp) obj12, (rgc) this.c));
                }
            } else {
                svrVar.e = new swn((swo) this.b);
            }
            svrVar.h = false;
            svrVar.invalidate();
            return adtr.a;
        }
        String string = ((UUID) this.b).toString();
        gxq gxqVar = (gxq) this.d;
        gwh gwhVarC = gxqVar.b.c(string);
        Object obj13 = this.a;
        if (gwhVarC == null || gwhVarC.d.a()) {
            throw new IllegalStateException("Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result.");
        }
        gve gveVar = gxqVar.a;
        synchronized (((gsk) gveVar).l) {
            gra.b();
            wbi wbiVar = (wbi) ((gsk) gveVar).g.remove(string);
            if (wbiVar != null) {
                if (((gsk) gveVar).b == null) {
                    Context context = ((gsk) gveVar).c;
                    int i3 = gxm.a;
                    context.getClass();
                    Object systemService = context.getApplicationContext().getSystemService("power");
                    systemService.getClass();
                    PowerManager.WakeLock wakeLockNewWakeLock = ((PowerManager) systemService).newWakeLock(1, "WorkManager: ProcessorForegroundLck");
                    synchronized (gxn.a) {
                    }
                    wakeLockNewWakeLock.getClass();
                    ((gsk) gveVar).b = wakeLockNewWakeLock;
                    ((gsk) gveVar).b.acquire();
                }
                ((gsk) gveVar).f.put(string, wbiVar);
                Context context2 = ((gsk) gveVar).c;
                gvy gvyVarD = wbiVar.D();
                int i4 = gvg.k;
                Intent intent = new Intent(context2, (Class<?>) SystemForegroundService.class);
                intent.setAction("ACTION_START_FOREGROUND");
                intent.putExtra("KEY_WORKSPEC_ID", gvyVarD.a);
                intent.putExtra("KEY_GENERATION", gvyVarD.b);
                intent.putExtra("KEY_NOTIFICATION_ID", ((gqo) obj13).a);
                intent.putExtra("KEY_FOREGROUND_SERVICE_TYPE", ((gqo) obj13).b);
                intent.putExtra("KEY_NOTIFICATION", ((gqo) obj13).c);
                context2.startForegroundService(intent);
                ArrayList arrayList = new ArrayList(((gsk) gveVar).k);
                gvy gvyVarD2 = wbiVar.D();
                int size = arrayList.size();
                for (int i5 = 0; i5 < size; i5++) {
                    ((grz) arrayList.get(i5)).a(gvyVarD2, true);
                }
            }
        }
        Object obj14 = this.c;
        gvy gvyVarQ = gge.q(gwhVarC);
        int i6 = gvg.k;
        Context context3 = (Context) obj14;
        Intent intent2 = new Intent(context3, (Class<?>) SystemForegroundService.class);
        intent2.setAction("ACTION_NOTIFY");
        gqo gqoVar = (gqo) obj13;
        intent2.putExtra("KEY_NOTIFICATION_ID", gqoVar.a);
        intent2.putExtra("KEY_FOREGROUND_SERVICE_TYPE", gqoVar.b);
        intent2.putExtra("KEY_NOTIFICATION", gqoVar.c);
        intent2.putExtra("KEY_WORKSPEC_ID", gvyVarQ.a);
        intent2.putExtra("KEY_GENERATION", gvyVarQ.b);
        context3.startService(intent2);
        return null;
    }

    public /* synthetic */ bnm(bst bstVar, aeck aeckVar, afo afoVar, adwy adwyVar, int i) {
        this.$cid = i;
        this.a = bstVar;
        this.b = aeckVar;
        this.c = afoVar;
        this.d = adwyVar;
    }

    public /* synthetic */ bnm(caa caaVar, bys bysVar, cdq cdqVar, caq caqVar, int i) {
        this.$cid = i;
        this.a = caaVar;
        this.c = bysVar;
        this.b = cdqVar;
        this.d = caqVar;
    }

    public /* synthetic */ bnm(gxq gxqVar, UUID uuid, gqo gqoVar, Context context, int i) {
        this.$cid = i;
        this.d = gxqVar;
        this.b = uuid;
        this.a = gqoVar;
        this.c = context;
    }

    public /* synthetic */ bnm(Object obj, agx agxVar, Object obj2, agv agvVar, int i) {
        this.$cid = i;
        this.d = obj;
        this.a = agxVar;
        this.b = obj2;
        this.c = agvVar;
    }

    public /* synthetic */ bnm(Set set, adwy adwyVar, bsu bsuVar, adxj adxjVar, int i) {
        this.$cid = i;
        this.a = set;
        this.d = adwyVar;
        this.c = bsuVar;
        this.b = adxjVar;
    }

    public /* synthetic */ bnm(svr svrVar, svp svpVar, rgc rgcVar, swo swoVar, int i) {
        this.$cid = i;
        this.d = svrVar;
        this.a = svpVar;
        this.c = rgcVar;
        this.b = swoVar;
    }
}
