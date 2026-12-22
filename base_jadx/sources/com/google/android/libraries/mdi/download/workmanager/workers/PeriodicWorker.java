package com.google.android.libraries.mdi.download.workmanager.workers;

import android.content.Context;
import android.util.Log;
import androidx.work.WorkerParameters;
import defpackage.gqi;
import defpackage.gqv;
import defpackage.gqz;
import defpackage.ufz;
import defpackage.vxs;
import defpackage.vyz;
import defpackage.vza;
import defpackage.vzb;
import defpackage.vzc;
import defpackage.vzd;
import defpackage.wej;
import defpackage.wev;
import defpackage.wfv;
import defpackage.xzh;
import defpackage.ylm;
import defpackage.ymt;
import defpackage.zek;
import defpackage.zvp;
import defpackage.zvr;
import j$.time.Duration;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class PeriodicWorker extends gqz {
    public final vxs d;
    private final ymt e;
    private final Executor f;

    public PeriodicWorker(Context context, WorkerParameters workerParameters, vxs vxsVar, zvr zvrVar, ymt ymtVar) {
        super(context, workerParameters);
        this.d = vxsVar;
        this.e = ymtVar;
        this.f = zvrVar;
    }

    public static final ymt c(gqi gqiVar) {
        int i;
        long jB = gqiVar.b("MDD_TASK_PERIOD_HOURS_KEY", -1L);
        if (jB == -1) {
            Log.w("MddPeriodicWorker", "can't find MDD task info");
            return ylm.a;
        }
        String strC = gqiVar.c("MDD_TASK_NETWORK_STATE_KEY");
        if (strC == null) {
            Log.e("MddPeriodicWorker", "can't find MDD task network state");
            return ylm.a;
        }
        int iHashCode = strC.hashCode();
        if (iHashCode == -553837936) {
            if (strC.equals("NETWORK_STATE_UNMETERED")) {
                i = 2;
                return ymt.j(new vyz(jB, i, gqiVar.e("MDD_TASK_REQUIRES_BATTERY_NOT_LOW_KEY", false), gqiVar.e("MDD_TASK_REQUIRES_CHARGING_KEY", false), gqiVar.e("MDD_TASK_REQUIRES_DEVICE_IDLE_KEY", false)));
            }
            throw new IllegalArgumentException();
        }
        if (iHashCode == 494669930) {
            if (strC.equals("NETWORK_STATE_CONNECTED")) {
                i = 1;
                return ymt.j(new vyz(jB, i, gqiVar.e("MDD_TASK_REQUIRES_BATTERY_NOT_LOW_KEY", false), gqiVar.e("MDD_TASK_REQUIRES_CHARGING_KEY", false), gqiVar.e("MDD_TASK_REQUIRES_DEVICE_IDLE_KEY", false)));
            }
            throw new IllegalArgumentException();
        }
        if (iHashCode == 534741005 && strC.equals("NETWORK_STATE_ANY")) {
            i = 3;
            return ymt.j(new vyz(jB, i, gqiVar.e("MDD_TASK_REQUIRES_BATTERY_NOT_LOW_KEY", false), gqiVar.e("MDD_TASK_REQUIRES_CHARGING_KEY", false), gqiVar.e("MDD_TASK_REQUIRES_DEVICE_IDLE_KEY", false)));
        }
        throw new IllegalArgumentException();
    }

    @Override // defpackage.gqz
    public final zvp b() {
        gqi gqiVarI = i();
        String strC = gqiVarI.c("MDD_TASK_TAG_KEY");
        if (strC == null) {
            Log.e("MddPeriodicWorker", "can't find MDD task tag");
            return zek.ay(new gqv());
        }
        wev wevVar = new wev(this, strC, gqiVarI, 2);
        Executor executor = this.f;
        return xzh.aP(xzh.aO(wevVar, executor), new wej(4), executor);
    }

    @Override // defpackage.gqz
    public final void e() {
        ymt ymtVarJ;
        if (h() == 3) {
            ymt ymtVar = this.e;
            if (ymtVar.h()) {
                gqi gqiVarI = i();
                ymt ymtVarC = c(gqiVarI);
                if (ymtVarC.h()) {
                    Object objC = ymtVarC.c();
                    String strC = gqiVarI.c("MDD_TASK_TAG_KEY");
                    if (strC == null) {
                        Log.e("MddPeriodicWorker", "can't find MDD task tag");
                        ymtVarJ = ylm.a;
                    } else {
                        wfv wfvVar = (wfv) ymtVar.c();
                        if (wfvVar.a().containsKey(strC)) {
                            Duration duration = (Duration) wfvVar.a().get(strC);
                            wfvVar.b();
                            long jEa = ufz.ea() + duration.toMillis();
                            vzc vzcVarA = vzd.a();
                            vzcVarA.a = strC;
                            vyz vyzVar = (vyz) objC;
                            vzcVarA.e(TimeUnit.HOURS.toSeconds(vyzVar.a));
                            vzcVarA.c(vyzVar.e);
                            boolean z = vyzVar.d;
                            vza vzaVarA = vzb.a();
                            vzaVarA.d(z);
                            vzaVarA.c(vyzVar.c);
                            vzaVarA.b(vyzVar.b);
                            vzcVarA.b = ymt.j(vzaVarA.a());
                            vzcVarA.d(jEa);
                            ymtVarJ = ymt.j(vzcVarA.a());
                        } else {
                            ymtVarJ = ylm.a;
                        }
                    }
                } else {
                    ymtVarJ = ylm.a;
                }
                if (ymtVarJ.h()) {
                    ((wfv) ymtVar.c()).c().j((vzd) ymtVarJ.c());
                }
            }
        }
    }
}
