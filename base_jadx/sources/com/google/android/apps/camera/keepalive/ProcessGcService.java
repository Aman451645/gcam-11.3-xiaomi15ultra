package com.google.android.apps.camera.keepalive;

import android.app.job.JobParameters;
import android.app.job.JobService;
import android.os.Handler;
import android.os.Process;
import android.os.SystemClock;
import com.google.android.apps.camera.keepalive.ProcessGcService;
import defpackage.abok;
import defpackage.aend;
import defpackage.nmm;
import defpackage.nrf;
import defpackage.nrn;
import defpackage.rtd;
import defpackage.zbb;
import defpackage.zjl;
import defpackage.zpg;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class ProcessGcService extends JobService {
    public static final zbb a = zbb.g("com.google.android.apps.camera.keepalive.ProcessGcService");
    public Handler b;
    public Set c;
    public nrf d;
    public rtd e;
    public aend f;
    private boolean g = false;

    public final void a(int i) {
        rtd rtdVar = this.e;
        abok abokVarN = zjl.DEFAULT_INSTANCE.n();
        abokVarN.n();
        zjl zjlVar = (zjl) abokVarN.b;
        zjlVar.e = 67;
        zjlVar.a |= 1;
        abok abokVarN2 = zpg.DEFAULT_INSTANCE.n();
        abokVarN2.n();
        zpg zpgVar = (zpg) abokVarN2.b;
        zpgVar.b = i - 1;
        zpgVar.a |= 1;
        long jUptimeMillis = SystemClock.uptimeMillis() - Process.getStartUptimeMillis();
        abokVarN2.n();
        zpg zpgVar2 = (zpg) abokVarN2.b;
        zpgVar2.a |= 2;
        zpgVar2.c = jUptimeMillis;
        abokVarN.n();
        zjl zjlVar2 = (zjl) abokVarN.b;
        zpg zpgVar3 = (zpg) abokVarN2.k();
        zpgVar3.getClass();
        zjlVar2.aj = zpgVar3;
        zjlVar2.c |= 4096;
        rtdVar.i(abokVarN);
    }

    @Override // android.app.job.JobService
    public final boolean onStartJob(final JobParameters jobParameters) {
        if (!this.g) {
            ((nrn) ((nmm) getApplication()).d(nrn.class)).k(this);
            this.g = true;
        }
        if (jobParameters.getExtras().getLong("keepalive_sig", -1L) != this.f.a) {
            a(4);
            return false;
        }
        this.b.post(new Runnable() { // from class: nrm
            /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, vbr] */
            /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, java.util.Map] */
            /* JADX WARN: Type inference failed for: r7v3, types: [java.lang.Object, java.util.Map] */
            /* JADX WARN: Type inference failed for: r9v3, types: [java.lang.Object, vbr] */
            @Override // java.lang.Runnable
            public final void run() {
                LinkedHashMap linkedHashMap;
                ProcessGcService processGcService = this.a;
                boolean zD = processGcService.d.d();
                JobParameters jobParameters2 = jobParameters;
                if (zD) {
                    ((zaz) ProcessGcService.a.c().O(3705)).s("Process is Alive! Rescheduling.");
                    processGcService.a(3);
                    processGcService.jobFinished(jobParameters2, true);
                    return;
                }
                int jobId = jobParameters2.getJobId();
                if (jobId != 900990556) {
                    if (jobId == 900990555) {
                        processGcService.jobFinished(jobParameters2, false);
                        processGcService.a(2);
                        processGcService.b.postDelayed(new nkd(processGcService, 13, null), 500L);
                        return;
                    }
                    return;
                }
                processGcService.c.size();
                for (vhi vhiVar : processGcService.c) {
                    ?? r5 = vhiVar.a;
                    r5.f("ResidentPool#dismiss");
                    try {
                        synchronized (vhiVar) {
                            ?? r6 = vhiVar.c;
                            LinkedHashMap linkedHashMap2 = new LinkedHashMap(aarh.af(r6.size()));
                            for (Map.Entry entry : r6.entrySet()) {
                                linkedHashMap2.put(entry.getKey(), (ixj) ((zvp) entry.getValue()).get());
                            }
                            LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                            for (Map.Entry entry2 : linkedHashMap2.entrySet()) {
                                if (((ixj) entry2.getValue()).b != null) {
                                    linkedHashMap3.put(entry2.getKey(), entry2.getValue());
                                }
                            }
                            ?? r7 = vhiVar.c;
                            Set setKeySet = linkedHashMap3.keySet();
                            r7.getClass();
                            setKeySet.getClass();
                            Map linkedHashMap4 = new LinkedHashMap((Map) r7);
                            Set setKeySet2 = linkedHashMap4.keySet();
                            setKeySet2.getClass();
                            setKeySet2.removeAll(setKeySet);
                            int size = linkedHashMap4.size();
                            if (size == 0) {
                                linkedHashMap4 = aduk.a;
                            } else if (size == 1) {
                                linkedHashMap4 = aarh.ah(linkedHashMap4);
                            }
                            vhiVar.c = linkedHashMap4;
                            linkedHashMap = new LinkedHashMap(aarh.af(linkedHashMap3.size()));
                            for (Map.Entry entry3 : linkedHashMap3.entrySet()) {
                                Object key = entry3.getKey();
                                vav vavVar = ((ixj) entry3.getValue()).b;
                                if (vavVar == null) {
                                    throw new IllegalArgumentException("Required value was null.");
                                }
                                linkedHashMap.put(key, vavVar);
                            }
                        }
                        for (Map.Entry entry4 : linkedHashMap.entrySet()) {
                            Enum r8 = (Enum) entry4.getKey();
                            vav vavVar2 = (vav) entry4.getValue();
                            ?? r9 = vhiVar.a;
                            r9.f(r8.name());
                            try {
                                vavVar2.close();
                                r9.g();
                            } catch (Throwable th) {
                                r9.g();
                                throw th;
                            }
                        }
                        r5.g();
                    } catch (Throwable th2) {
                        r5.g();
                        throw th2;
                    }
                }
                processGcService.jobFinished(jobParameters2, false);
            }
        });
        return true;
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        return false;
    }
}
