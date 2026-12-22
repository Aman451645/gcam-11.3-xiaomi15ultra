package com.google.android.apps.camera.recovery;

import android.content.Context;
import androidx.work.WorkerParameters;
import androidx.work.multiprocess.RemoteCoroutineWorker;
import defpackage.a;
import defpackage.aarh;
import defpackage.abok;
import defpackage.abop;
import defpackage.adsx;
import defpackage.adtc;
import defpackage.adtj;
import defpackage.adtr;
import defpackage.advm;
import defpackage.advt;
import defpackage.adyd;
import defpackage.adyi;
import defpackage.aeat;
import defpackage.aeav;
import defpackage.gqy;
import defpackage.mnt;
import defpackage.nad;
import defpackage.nae;
import defpackage.naf;
import defpackage.nag;
import defpackage.qvk;
import defpackage.qvp;
import defpackage.qvw;
import defpackage.qvy;
import defpackage.qwc;
import defpackage.qwd;
import defpackage.ugj;
import defpackage.zaz;
import defpackage.zbb;
import defpackage.zia;
import j$.util.Optional;
import java.io.File;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class RecoveryRemoteCoroutineWorker extends RemoteCoroutineWorker {
    public static final /* synthetic */ int g = 0;
    private static final zbb h = zbb.g("com.google.android.apps.camera.recovery.RecoveryRemoteCoroutineWorker");
    private static final long i;
    public final Optional f;
    private final naf j;
    private final long k;
    private final qvk l;
    private final qvp m;
    private final adsx n;
    private final adtc o;

    static {
        long j = aeat.a;
        i = adyi.y(6, aeav.HOURS);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RecoveryRemoteCoroutineWorker(Context context, WorkerParameters workerParameters, Optional optional, naf nafVar, long j, qvk qvkVar, qvp qvpVar, adsx adsxVar) {
        super(context, workerParameters);
        context.getClass();
        workerParameters.getClass();
        optional.getClass();
        nafVar.getClass();
        qvkVar.getClass();
        qvpVar.getClass();
        adsxVar.getClass();
        this.f = optional;
        this.j = nafVar;
        this.k = j;
        this.l = qvkVar;
        this.m = qvpVar;
        this.n = adsxVar;
        this.o = new adtj(new mnt(this, 20));
    }

    private final File o() {
        return (File) this.o.a();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // androidx.work.multiprocess.RemoteCoroutineWorker
    public final Object d(advm advmVar) throws Exception {
        qvw qvwVar;
        if (advmVar instanceof qvw) {
            qvwVar = (qvw) advmVar;
            int i2 = qvwVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                qvwVar.c = i2 - Integer.MIN_VALUE;
            } else {
                qvwVar = new qvw(this, advmVar);
            }
        } else {
            qvwVar = new qvw(this, advmVar);
        }
        Object objF = qvwVar.a;
        Object obj = advt.a;
        int i3 = qvwVar.c;
        try {
            if (i3 == 0) {
                aarh.ck(objF);
                qvwVar.c = 1;
                objF = f(qvwVar);
                if (objF == obj) {
                    return obj;
                }
            } else {
                if (i3 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aarh.ck(objF);
            }
            return (gqy) objF;
        } catch (Exception e) {
            ((zaz) h.c().i(e).O(6105)).s("Thrown exception!");
            throw e;
        }
    }

    /* JADX WARN: Code duplicated, block: B:140:0x03a3 A[Catch: all -> 0x0441, TRY_LEAVE, TryCatch #0 {all -> 0x0441, blocks: (B:160:0x0401, B:161:0x0405, B:163:0x040b, B:165:0x0417, B:167:0x0429, B:168:0x042d, B:169:0x0432, B:138:0x039d, B:140:0x03a3, B:147:0x03cb, B:148:0x03cf, B:150:0x03d5, B:152:0x03e1, B:154:0x03f3, B:155:0x03f7, B:156:0x03fc, B:157:0x03fd, B:171:0x0437), top: B:184:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:144:0x03c8 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:158:0x03fe  */
    /* JADX WARN: Code duplicated, block: B:163:0x040b A[Catch: all -> 0x0441, TryCatch #0 {all -> 0x0441, blocks: (B:160:0x0401, B:161:0x0405, B:163:0x040b, B:165:0x0417, B:167:0x0429, B:168:0x042d, B:169:0x0432, B:138:0x039d, B:140:0x03a3, B:147:0x03cb, B:148:0x03cf, B:150:0x03d5, B:152:0x03e1, B:154:0x03f3, B:155:0x03f7, B:156:0x03fc, B:157:0x03fd, B:171:0x0437), top: B:184:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:165:0x0417 A[Catch: all -> 0x0441, TryCatch #0 {all -> 0x0441, blocks: (B:160:0x0401, B:161:0x0405, B:163:0x040b, B:165:0x0417, B:167:0x0429, B:168:0x042d, B:169:0x0432, B:138:0x039d, B:140:0x03a3, B:147:0x03cb, B:148:0x03cf, B:150:0x03d5, B:152:0x03e1, B:154:0x03f3, B:155:0x03f7, B:156:0x03fc, B:157:0x03fd, B:171:0x0437), top: B:184:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:191:0x03af A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:202:0x042d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:203:0x0429 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:205:0x0405 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 11, insn: 0x0443: MOVE (r4 I:??[OBJECT, ARRAY]) = (r11 I:??[OBJECT, ARRAY]), block:B:174:0x0442 */
    /* JADX WARN: Type inference failed for: r0v41 */
    /* JADX WARN: Type inference failed for: r0v42, types: [nag] */
    /* JADX WARN: Type inference failed for: r0v61 */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v15, types: [java.lang.AutoCloseable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v16 */
    /* JADX WARN: Type inference failed for: r11v17, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v18 */
    /* JADX WARN: Type inference failed for: r21v0, types: [com.google.android.apps.camera.recovery.RecoveryRemoteCoroutineWorker] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r4v15, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.lang.Object, java.util.Iterator] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v5, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r9v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v7 */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object f(defpackage.advm r22) throws java.lang.Exception {
        /*
            Method dump skipped, instruction units count: 1111
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.apps.camera.recovery.RecoveryRemoteCoroutineWorker.f(advm):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00f4 A[Catch: all -> 0x0124, TRY_ENTER, TryCatch #3 {all -> 0x0124, blocks: (B:34:0x00d2, B:29:0x0095, B:32:0x00c4, B:36:0x00f4, B:39:0x0102, B:52:0x011b), top: B:73:0x0095 }] */
    /* JADX WARN: Code duplicated, block: B:38:0x0101  */
    /* JADX WARN: Code duplicated, block: B:41:0x0107 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:51:0x011a  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object n(nag nagVar, qwc qwcVar, advm advmVar) throws Exception {
        qvy qvyVar;
        Throwable th;
        qwc qwcVar2;
        qwc qwcVar3;
        nae naeVar;
        ugj ugjVarA;
        int iAm;
        int iAm2;
        int i2;
        qwc qwcVar4;
        if (advmVar instanceof qvy) {
            qvyVar = (qvy) advmVar;
            int i3 = qvyVar.c;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                qvyVar.c = i3 - Integer.MIN_VALUE;
            } else {
                qvyVar = new qvy(this, advmVar);
            }
        } else {
            qvyVar = new qvy(this, advmVar);
        }
        Object objA = qvyVar.a;
        Object obj = advt.a;
        int i4 = qvyVar.c;
        int i5 = 2;
        if (i4 != 0) {
            if (i4 == 1) {
                qwc qwcVar5 = qvyVar.e;
                qwc qwcVar6 = qvyVar.d;
                try {
                    aarh.ck(objA);
                    qwcVar = qwcVar6;
                    qwcVar3 = qwcVar5;
                    try {
                        naeVar = (nae) objA;
                        abok abokVar = qwcVar.b;
                        qwd qwdVar = qwcVar.a;
                        long jA = qwd.a();
                        abokVar.n();
                        zia ziaVar = (zia) abokVar.b;
                        zia ziaVar2 = zia.DEFAULT_INSTANCE;
                        ziaVar.a |= 8;
                        ziaVar.e = jA;
                        ugjVarA = this.l.a(naeVar.d, naeVar.e);
                        iAm = a.am(naeVar.b);
                        if (iAm == 0 && iAm == 3) {
                            qvp qvpVar = this.m;
                            qvyVar.d = qwcVar;
                            qvyVar.e = qwcVar3;
                            qvyVar.c = 2;
                            if (qvpVar.a(ugjVarA) != obj) {
                            }
                        } else {
                            String str = naeVar.c;
                            ugjVarA.w();
                            iAm2 = a.am(naeVar.b);
                            if (iAm2 == 0) {
                                iAm2 = 1;
                            }
                            i2 = iAm2 - 2;
                            if (i2 != -1 || i2 == 0) {
                                i5 = 1;
                            } else if (i2 != 1) {
                                if (i2 == 2) {
                                    i5 = 4;
                                } else if (i2 != 3) {
                                    i5 = i2 != 4 ? 7 : 6;
                                } else {
                                    i5 = 5;
                                }
                            }
                            qwcVar.a(i5);
                            obj = adtr.a;
                            adyd.w(qwcVar3, null);
                        }
                    } catch (Throwable th2) {
                        qwcVar4 = qwcVar3;
                        th = th2;
                        qwcVar2 = qwcVar4;
                        qwcVar.a(3);
                        throw th;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    qwcVar2 = qwcVar5;
                    qwcVar = qwcVar6;
                    qwcVar.a(3);
                    throw th;
                }
            } else {
                if (i4 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                qwc qwcVar7 = qvyVar.e;
                qwc qwcVar8 = qvyVar.d;
                try {
                    aarh.ck(objA);
                    qwcVar3 = qwcVar7;
                    qwcVar = qwcVar8;
                } catch (Throwable th4) {
                    th = th4;
                    qwcVar4 = qwcVar7;
                    qwcVar = qwcVar8;
                    qwcVar2 = qwcVar4;
                    try {
                        qwcVar.a(3);
                        throw th;
                    } catch (Throwable th5) {
                        try {
                            throw th5;
                        } catch (Throwable th6) {
                            adyd.w(qwcVar2, th5);
                            throw th6;
                        }
                    }
                }
            }
            abok abokVar2 = qwcVar.b;
            qwd qwdVar2 = qwcVar.a;
            long jA2 = qwd.a();
            abokVar2.n();
            zia ziaVar3 = (zia) abokVar2.b;
            zia ziaVar4 = zia.DEFAULT_INSTANCE;
            ziaVar3.a |= 16;
            ziaVar3.f = jA2;
            qwcVar.a(2);
            adyd.w(qwcVar3, null);
            obj = adtr.a;
        } else {
            aarh.ck(objA);
            try {
                naf nafVar = this.j;
                abok abokVarN = nad.DEFAULT_INSTANCE.n();
                abokVarN.getClass();
                nagVar.getClass();
                abokVarN.n();
                nad nadVar = (nad) abokVarN.b;
                nadVar.c = nagVar;
                nadVar.b = 1;
                long j = this.k;
                abokVarN.n();
                nad nadVar2 = (nad) abokVarN.b;
                nadVar2.a |= 1;
                nadVar2.d = j;
                abop abopVarK = abokVarN.k();
                abopVarK.getClass();
                qvyVar.d = qwcVar;
                qvyVar.e = qwcVar;
                qvyVar.c = 1;
                objA = nafVar.a((nad) abopVarK, qvyVar);
                if (objA != obj) {
                    qwcVar3 = qwcVar;
                    naeVar = (nae) objA;
                    abok abokVar3 = qwcVar.b;
                    qwd qwdVar3 = qwcVar.a;
                    long jA3 = qwd.a();
                    abokVar3.n();
                    zia ziaVar5 = (zia) abokVar3.b;
                    zia ziaVar6 = zia.DEFAULT_INSTANCE;
                    ziaVar5.a |= 8;
                    ziaVar5.e = jA3;
                    ugjVarA = this.l.a(naeVar.d, naeVar.e);
                    iAm = a.am(naeVar.b);
                    if (iAm == 0) {
                        String str2 = naeVar.c;
                        ugjVarA.w();
                        iAm2 = a.am(naeVar.b);
                        if (iAm2 == 0) {
                            iAm2 = 1;
                        }
                        i2 = iAm2 - 2;
                        if (i2 != -1) {
                            i5 = 1;
                        } else {
                            i5 = 1;
                        }
                        qwcVar.a(i5);
                        obj = adtr.a;
                        adyd.w(qwcVar3, null);
                    } else {
                        String str3 = naeVar.c;
                        ugjVarA.w();
                        iAm2 = a.am(naeVar.b);
                        if (iAm2 == 0) {
                            iAm2 = 1;
                        }
                        i2 = iAm2 - 2;
                        if (i2 != -1) {
                            i5 = 1;
                        } else {
                            i5 = 1;
                        }
                        qwcVar.a(i5);
                        obj = adtr.a;
                        adyd.w(qwcVar3, null);
                    }
                }
            } catch (Throwable th7) {
                th = th7;
                qwcVar2 = qwcVar;
                qwcVar.a(3);
                throw th;
            }
        }
        return obj;
    }
}
