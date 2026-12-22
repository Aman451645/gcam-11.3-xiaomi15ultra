package defpackage;

import android.os.Trace;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class qtq implements mia {
    private static final zbb a = zbb.g("qtq");
    private final qth b;
    private final qtr c;
    private final mhz d;
    private final oib e;
    private final ymt f;
    private final ymt g;
    private long h = -1;
    private final boolean i;
    private final uvs j;

    /* JADX WARN: Code duplicated, block: B:12:0x0058  */
    public qtq(qth qthVar, qtr qtrVar, mhz mhzVar, oib oibVar, uwc uwcVar, ksv ksvVar, uwc uwcVar2, uvs uvsVar, adsx adsxVar) {
        boolean z;
        this.b = qthVar;
        this.c = qtrVar;
        this.d = mhzVar;
        this.e = oibVar;
        if (((Boolean) uwcVar.d()).booleanValue()) {
            z = true;
        } else {
            kqh kqhVar = kqb.a;
            z = false;
        }
        if (ksvVar.n(kqb.e)) {
            if (z) {
                this.f = ylm.a;
                miw miwVar = (miw) adsxVar.a();
                miwVar.getClass();
                this.g = new ymz(miwVar);
            } else {
                ylm ylmVar = ylm.a;
                this.f = ylmVar;
                this.g = ylmVar;
            }
        } else if (z) {
            miz mizVar = (miz) adsxVar.a();
            mizVar.getClass();
            this.f = new ymz(mizVar);
            this.g = ylm.a;
        } else {
            ylm ylmVar2 = ylm.a;
            this.f = ylmVar2;
            this.g = ylmVar2;
        }
        kqh kqhVar2 = krh.a;
        this.i = uwcVar2.d() == tfc.COMICE;
        this.j = uvsVar;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:41:0x00c5 A[Catch: all -> 0x013a, TryCatch #3 {all -> 0x013a, blocks: (B:39:0x00bf, B:41:0x00c5, B:42:0x00d8, B:44:0x00e3, B:46:0x00eb, B:48:0x0102, B:49:0x0129, B:50:0x0137, B:38:0x00b8), top: B:77:0x00b8 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x00e3 A[Catch: all -> 0x013a, TryCatch #3 {all -> 0x013a, blocks: (B:39:0x00bf, B:41:0x00c5, B:42:0x00d8, B:44:0x00e3, B:46:0x00eb, B:48:0x0102, B:49:0x0129, B:50:0x0137, B:38:0x00b8), top: B:77:0x00b8 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x00eb A[Catch: all -> 0x013a, TryCatch #3 {all -> 0x013a, blocks: (B:39:0x00bf, B:41:0x00c5, B:42:0x00d8, B:44:0x00e3, B:46:0x00eb, B:48:0x0102, B:49:0x0129, B:50:0x0137, B:38:0x00b8), top: B:77:0x00b8 }] */
    /* JADX WARN: Code duplicated, block: B:48:0x0102 A[Catch: all -> 0x013a, LOOP:0: B:47:0x0100->B:48:0x0102, LOOP_END, TryCatch #3 {all -> 0x013a, blocks: (B:39:0x00bf, B:41:0x00c5, B:42:0x00d8, B:44:0x00e3, B:46:0x00eb, B:48:0x0102, B:49:0x0129, B:50:0x0137, B:38:0x00b8), top: B:77:0x00b8 }] */
    /* JADX WARN: Code duplicated, block: B:56:0x0140  */
    /* JADX WARN: Type inference failed for: r6v14, types: [java.lang.Object, miw] */
    public final synchronized void b(long j) {
        vpi vpiVar;
        Throwable th;
        qsz qszVarA;
        vpi vpiVar2;
        qtn qtnVar;
        int i;
        ymt ymtVar;
        ymt ymtVar2;
        ArrayList arrayList;
        qtx[] qtxVarArr;
        int length;
        int i2;
        vpi vpiVarD = this.e.d(j);
        if (vpiVarD == null) {
            return;
        }
        try {
            qtr qtrVar = this.c;
            if (qtrVar.a(j) != null || (qszVarA = this.d.a(j)) == null) {
                vpiVar = vpiVarD;
            } else {
                ymt ymtVar3 = this.g;
                if (!ymtVar3.h() || qszVarA.u.length <= 0 || ymtVar3.c().a(j) != null) {
                    if (this.i) {
                        try {
                            if (((Boolean) this.j.d()).booleanValue()) {
                                i = 0;
                                try {
                                    Trace.beginSection("frameQualityScorer.getFrameScore");
                                    vpiVar = vpiVarD;
                                    try {
                                        qtnVar = this.b.a(vpiVar, qszVarA);
                                        Trace.endSection();
                                    } catch (Throwable th2) {
                                        th = th2;
                                        th = th;
                                        vpiVar.close();
                                        throw th;
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    vpiVar = vpiVarD;
                                    th = th;
                                    vpiVar.close();
                                    throw th;
                                }
                            } else {
                                try {
                                    int[] iArr = new int[0];
                                    ylm ylmVar = ylm.a;
                                    i = 0;
                                    vpiVar2 = vpiVarD;
                                    try {
                                        qtnVar = new qtn(j, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, -1.0f, iArr, false, false, ylmVar, ylmVar, new ymz(new float[]{0.0f}));
                                        vpiVar = vpiVar2;
                                    } catch (Throwable th4) {
                                        th = th4;
                                        th = th;
                                        vpiVar = vpiVar2;
                                        try {
                                            vpiVar.close();
                                            throw th;
                                        } catch (Throwable th5) {
                                            th.addSuppressed(th5);
                                            throw th;
                                        }
                                    }
                                } catch (Throwable th6) {
                                    th = th6;
                                    vpiVar2 = vpiVarD;
                                }
                            }
                            if (j <= this.h) {
                                ((zaz) a.b().O(6084)).s("Out of order frame scores detected!");
                            }
                            qtrVar.e(qtnVar);
                            ymtVar = this.f;
                            if (ymtVar.h()) {
                                ymtVar2 = qtnVar.v;
                                if (ymtVar2.h()) {
                                    Object objC = ymtVar.c();
                                    Object objC2 = ymtVar2.c();
                                    arrayList = new ArrayList();
                                    qtxVarArr = ((qty) objC2).a;
                                    length = qtxVarArr.length;
                                    for (i2 = i; i2 < length; i2++) {
                                        qtx qtxVar = qtxVarArr[i2];
                                        mir mirVarA = mis.a();
                                        mirVarA.d(qtxVar.b);
                                        mirVarA.a = qtxVar.c;
                                        mirVarA.c(qtxVar.d);
                                        mirVarA.b = qtxVar.j;
                                        mirVarA.b(qtxVar.k);
                                        arrayList.add(mirVarA.a());
                                    }
                                    ((miz) objC).c(new mit(((qty) objC2).h, arrayList));
                                }
                            }
                            this.h = j;
                        } catch (Throwable th7) {
                            th = th7;
                            vpiVar2 = vpiVarD;
                        }
                    } else {
                        i = 0;
                        Trace.beginSection("frameQualityScorer.getFrameScore");
                        vpiVar = vpiVarD;
                        qtnVar = this.b.a(vpiVar, qszVarA);
                        Trace.endSection();
                        if (j <= this.h) {
                            ((zaz) a.b().O(6084)).s("Out of order frame scores detected!");
                        }
                        qtrVar.e(qtnVar);
                        ymtVar = this.f;
                        if (ymtVar.h()) {
                            ymtVar2 = qtnVar.v;
                            if (ymtVar2.h()) {
                                Object objC3 = ymtVar.c();
                                Object objC4 = ymtVar2.c();
                                arrayList = new ArrayList();
                                qtxVarArr = ((qty) objC4).a;
                                length = qtxVarArr.length;
                                while (i2 < length) {
                                    qtx qtxVar2 = qtxVarArr[i2];
                                    mir mirVarA2 = mis.a();
                                    mirVarA2.d(qtxVar2.b);
                                    mirVarA2.a = qtxVar2.c;
                                    mirVarA2.c(qtxVar2.d);
                                    mirVarA2.b = qtxVar2.j;
                                    mirVarA2.b(qtxVar2.k);
                                    arrayList.add(mirVarA2.a());
                                }
                                ((miz) objC3).c(new mit(((qty) objC4).h, arrayList));
                            }
                        }
                        this.h = j;
                    }
                    throw th;
                }
                vpiVar = vpiVarD;
            }
            vpiVar.close();
        } catch (Throwable th8) {
            th = th8;
            vpiVar = vpiVarD;
        }
    }

    @Override // defpackage.mia
    public final synchronized void hs(qsz qszVar) {
        b(qszVar.e);
    }
}
