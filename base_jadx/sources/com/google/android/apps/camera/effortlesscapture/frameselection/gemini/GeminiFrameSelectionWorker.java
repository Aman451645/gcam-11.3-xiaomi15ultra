package com.google.android.apps.camera.effortlesscapture.frameselection.gemini;

import android.content.Context;
import android.net.Uri;
import androidx.work.CoroutineWorker;
import androidx.work.WorkerParameters;
import defpackage.aarh;
import defpackage.adtf;
import defpackage.advm;
import defpackage.advq;
import defpackage.advt;
import defpackage.adyi;
import defpackage.emc;
import defpackage.gqw;
import defpackage.gqx;
import defpackage.gqy;
import defpackage.kpq;
import defpackage.ksp;
import defpackage.lad;
import defpackage.lfe;
import defpackage.lkd;
import defpackage.llk;
import defpackage.llv;
import defpackage.llx;
import defpackage.lly;
import defpackage.lml;
import defpackage.lmv;
import defpackage.lmw;
import defpackage.lmy;
import defpackage.lod;
import defpackage.lrn;
import defpackage.lsf;
import defpackage.lsh;
import defpackage.lsi;
import defpackage.vbr;
import defpackage.vro;
import defpackage.zbb;
import defpackage.zkm;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class GeminiFrameSelectionWorker extends CoroutineWorker {
    public static final zbb d = zbb.g("com.google.android.apps.camera.effortlesscapture.frameselection.gemini.GeminiFrameSelectionWorker");
    private static final Set j = aarh.bP(new zkm[]{zkm.SAFETY_FILTER, zkm.DECODER_FILE_NOT_FOUND});
    public final lmw e;
    public final vro f;
    public final vbr g;
    public final lfe h;
    public final lod i;
    private final advq k;
    private final lsf l;
    private final llk m;
    private final lsi n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GeminiFrameSelectionWorker(Context context, WorkerParameters workerParameters, advq advqVar, lmw lmwVar, lad ladVar, vro vroVar, vbr vbrVar, lkd lkdVar, lfe lfeVar, lsf lsfVar, ksp kspVar, llk llkVar, lsi lsiVar, lod lodVar) {
        super(context, workerParameters);
        context.getClass();
        workerParameters.getClass();
        advqVar.getClass();
        lmwVar.getClass();
        ladVar.getClass();
        vroVar.getClass();
        vbrVar.getClass();
        lkdVar.getClass();
        lfeVar.getClass();
        lsfVar.getClass();
        kspVar.getClass();
        llkVar.getClass();
        lsiVar.getClass();
        lodVar.getClass();
        this.k = advqVar;
        this.e = lmwVar;
        this.f = vroVar;
        this.g = vbrVar;
        this.h = lfeVar;
        this.l = lsfVar;
        this.m = llkVar;
        this.n = lsiVar;
        this.i = lodVar;
    }

    @Override // androidx.work.CoroutineWorker
    public final Object c(advm advmVar) {
        return adyi.o(this.k, new llx(this, null), advmVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object n(lmv lmvVar, Uri uri, long j2, List list, long j3, List list2, List list3, String str, advm advmVar) throws Throwable {
        lly llyVar;
        long j4;
        long j5;
        boolean z;
        lsh lshVar;
        List list4;
        Object obj;
        Object obj2;
        Integer num;
        Integer num2;
        long j6;
        lsh lshVar2;
        adtf adtfVar;
        long j7;
        if (advmVar instanceof lly) {
            llyVar = (lly) advmVar;
            int i = llyVar.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                llyVar.k = i - Integer.MIN_VALUE;
            } else {
                llyVar = new lly(this, advmVar);
            }
        } else {
            llyVar = new lly(this, advmVar);
        }
        lly llyVar2 = llyVar;
        Object objA = llyVar2.i;
        Object obj3 = advt.a;
        int i2 = llyVar2.k;
        if (i2 != 0) {
            if (i2 == 1) {
                z = llyVar2.h;
                long j8 = llyVar2.f;
                j5 = llyVar2.e;
                lshVar = (lsh) llyVar2.d;
                list4 = (List) llyVar2.c;
                obj2 = llyVar2.b;
                obj = llyVar2.a;
                aarh.ck(objA);
                j4 = j8;
            } else {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                j6 = llyVar2.g;
                num2 = llyVar2.l;
                lshVar2 = (lsh) llyVar2.c;
                aarh.ck(objA);
            }
            adtfVar = (adtf) objA;
            j7 = j6;
            num = num2;
            lshVar = lshVar2;
            List list5 = (List) adtfVar.a;
            this.f.a();
            return new llv(list5, new Integer((int) j7), num, lshVar);
        }
        aarh.ck(objA);
        boolean zC = lmvVar.c();
        lsh lshVarA = this.n.a();
        llyVar2.a = uri;
        llyVar2.b = list;
        llyVar2.c = list2;
        llyVar2.d = lshVarA;
        llyVar2.e = j2;
        j4 = j3;
        llyVar2.f = j4;
        llyVar2.h = zC;
        llyVar2.k = 1;
        objA = lmvVar.a(j2, list, list3, str, uri, llyVar2);
        if (objA == obj3) {
            return obj3;
        }
        j5 = j2;
        z = zC;
        lshVar = lshVarA;
        list4 = list2;
        obj = uri;
        obj2 = list;
        lmy lmyVar = (lmy) objA;
        lml lmlVar = lmyVar.a;
        List list6 = lmlVar.a;
        List list7 = list4;
        long j9 = lmyVar.d;
        long j10 = lmyVar.e;
        long j11 = lmyVar.c;
        num = lmlVar.d;
        boolean z2 = z;
        if (aarh.bP(new Integer[]{new Integer(kpq.d.ordinal()), new Integer(kpq.c.ordinal())}).contains(new Integer(this.h.f())) || z2) {
            llk llkVar = this.m;
            llyVar2.a = obj;
            llyVar2.b = obj2;
            llyVar2.c = lshVar;
            llyVar2.d = lmyVar;
            llyVar2.l = num;
            llyVar2.e = j5;
            llyVar2.f = j4;
            llyVar2.g = j11;
            llyVar2.k = 2;
            objA = llk.b(llkVar, list6, (Uri) obj, list7, llyVar2);
            if (objA == obj3) {
                return obj3;
            }
            num2 = num;
            j6 = j11;
            lshVar2 = lshVar;
            adtfVar = (adtf) objA;
            j7 = j6;
            num = num2;
            lshVar = lshVar2;
        } else {
            adtfVar = new adtf(list6, null);
            j7 = j11;
        }
        List list8 = (List) adtfVar.a;
        this.f.a();
        return new llv(list8, new Integer((int) j7), num, lshVar);
    }

    public final lrn o(int i) {
        int i2;
        int iG = g();
        if (i == 0) {
            throw null;
        }
        int i3 = i - 1;
        if (i3 != 0) {
            i2 = i3 != 1 ? 0 : 3;
        } else {
            i2 = this.h.i();
        }
        return iG < i2 ? lrn.RETRY : lrn.FAILURE;
    }

    public final gqy p(long j2, String str, List list, lrn lrnVar, Integer num, Integer num2, List list2, lsh lshVar) {
        long jA = this.f.a() - j2;
        if (!adyi.f(str, "") && lrnVar != lrn.RETRY) {
            this.l.c(str, list.size(), (int) jA, num, num2, g() + 1, lshVar, list2);
        }
        if (lrnVar == lrn.FAILURE && !list2.isEmpty()) {
            Iterator it = list2.iterator();
            while (it.hasNext() && !j.contains((zkm) it.next())) {
            }
        }
        g();
        if (lrnVar == lrn.RETRY) {
            return new gqw();
        }
        adtf[] adtfVarArr = {new adtf("selection_timestamps_ns", aarh.bh(list))};
        emc emcVar = new emc((short[]) null);
        adtf adtfVar = adtfVarArr[0];
        emcVar.g((String) adtfVar.a, adtfVar.b);
        return new gqx(emcVar.f());
    }
}
