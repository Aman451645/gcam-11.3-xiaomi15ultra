package defpackage;

import android.hardware.camera2.CaptureRequest;
import android.util.Size;
import com.google.android.apps.camera.smarts.SmartsChipView;
import com.google.android.libraries.barhopper.Barcode;
import com.google.googlex.gcam.Gcam;
import com.google.googlex.gcam.GcamModuleJNI;
import com.google.googlex.gcam.ViewfinderProcessingOptions;
import j$.lang.Iterable$EL;
import j$.util.Collection;
import j$.util.DesugarArrays;
import j$.util.Optional;
import j$.util.stream.Collector;
import j$.util.stream.Stream;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ltk implements vay {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ltk(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v39, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r0v60, types: [java.lang.Object, vec] */
    /* JADX WARN: Type inference failed for: r7v112, types: [java.lang.Object, psh] */
    /* JADX WARN: Type inference failed for: r7v43, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r7v49, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v52, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r7v59, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r7v65, types: [java.lang.Object, psh] */
    /* JADX WARN: Type inference failed for: r8v31, types: [java.lang.Object, psh] */
    /* JADX WARN: Type inference failed for: r8v34, types: [java.lang.Object, veh] */
    /* JADX WARN: Type inference failed for: r8v81, types: [java.lang.Object, psh] */
    /* JADX WARN: Type inference failed for: r8v83, types: [java.lang.Object, psh] */
    @Override // defpackage.vay
    public final void a(Object obj) {
        qtn qtnVar;
        Object obj2;
        switch (this.$cid) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                Object obj3 = this.b;
                Object obj4 = this.a;
                if (zBooleanValue) {
                    ltm ltmVar = (ltm) obj4;
                    ltmVar.x.c();
                    ltmVar.C.s();
                } else if (!((adyo) obj3).a) {
                    ltm ltmVar2 = (ltm) obj4;
                    if (ltmVar2.d.T()) {
                        ltmVar2.C.r();
                    }
                    if (((Boolean) ltmVar2.b.d()).booleanValue()) {
                        ltmVar2.x.b();
                    }
                }
                ((adyo) obj3).a = false;
                return;
            case 1:
                Boolean bool = (Boolean) obj;
                adyo adyoVar = (adyo) this.b;
                if (adyi.f(bool, Boolean.valueOf(adyoVar.a))) {
                    return;
                }
                bool.getClass();
                boolean zBooleanValue2 = bool.booleanValue();
                adyoVar.a = zBooleanValue2;
                if (zBooleanValue2) {
                    return;
                }
                kxv kxvVar = (kxv) this.a;
                kxvVar.d();
                kxvVar.b();
                return;
            case 2:
                yvx yvxVar = mly.a;
                ((mlw) this.a).q((uul) obj, this.b);
                return;
            case 3:
                boolean zBooleanValue3 = ((Boolean) obj).booleanValue();
                Object obj5 = this.a;
                if (!zBooleanValue3) {
                    kqh kqhVar = kqu.a;
                    ((uvk) obj5).a(qta.CONTINUOUS_PICTURE);
                    return;
                } else if (((vop) this.b).y) {
                    ((uvk) obj5).a(qta.AUTO);
                    return;
                } else {
                    ((uvk) obj5).a(qta.OFF);
                    return;
                }
            case 4:
                Boolean bool2 = (Boolean) obj;
                boolean zBooleanValue4 = bool2.booleanValue();
                Object obj6 = this.a;
                mrr mrrVar = (mrr) obj6;
                boolean z = mrrVar.j;
                Object obj7 = this.b;
                if (zBooleanValue4 != z) {
                    if (bool2.booleanValue()) {
                        synchronized (((qtr) obj7).c) {
                            mbp mbpVar = ((qtr) obj7).a;
                            if (mbpVar.i()) {
                                qtnVar = null;
                            } else {
                                qtnVar = ((qtr) obj7).b[mbpVar.e(mbpVar.d() - 1)];
                            }
                        }
                        if (qtnVar != null) {
                            ymt ymtVar = qtnVar.v;
                            if (ymtVar.h() && mrrVar.i.c(qtnVar.a) != null) {
                                Stream<Integer> streamBoxed = DesugarArrays.stream(qtnVar.s).boxed();
                                Collector<? super Integer, A, R> collector = yrv.b;
                                yvx yvxVar2 = (yvx) streamBoxed.collect(collector);
                                Iterable$EL.forEach(((qty) ymtVar.c()).a(), new inz(obj6, 9));
                                obj2 = (yvx) Collection.EL.stream(((qty) ymtVar.c()).a()).filter(new irn(yvxVar2, 15)).filter(new leb(4)).filter(new leb(5)).map(new lbp(10)).collect(collector);
                                Map map = mrrVar.c;
                                if (!map.isEmpty()) {
                                    Collection.EL.stream(map.values()).allMatch(new lau(3));
                                }
                            } else {
                                obj2 = yzf.a;
                            }
                            mrrVar.f.a(obj2);
                        }
                    } else {
                        mrrVar.f.a(yzf.a);
                        mrrVar.c.clear();
                        mrrVar.g.a(0);
                    }
                    mrrVar.j = bool2.booleanValue();
                    return;
                }
                return;
            case 5:
                Boolean bool3 = (Boolean) obj;
                mux muxVar = (mux) this.a;
                if (!((Boolean) muxVar.c.c).booleanValue()) {
                    muxVar.a.a(Boolean.FALSE);
                    return;
                }
                uwc uwcVar = muxVar.a;
                if (bool3.equals(((uvk) uwcVar).c) || ((mzt) this.b.d()).a) {
                    return;
                }
                uwcVar.a(bool3);
                return;
            case 6:
                Object obj8 = this.b;
                Size size = mwt.b;
                ViewfinderProcessingOptions viewfinderProcessingOptionsB = ((mzj) this.a).iF();
                Gcam gcam = (Gcam) obj8;
                GcamModuleJNI.Gcam_ConfigureViewfinderProcessing(gcam.a, gcam, viewfinderProcessingOptionsB.a, viewfinderProcessingOptionsB);
                return;
            case 7:
                if (!((Boolean) obj).booleanValue() || ((AtomicBoolean) this.a).getAndSet(true)) {
                    return;
                }
                ((num) this.b.a()).a();
                return;
            case 8:
                if (((Boolean) obj).booleanValue()) {
                    rql.q(this.b, this.a);
                    return;
                }
                return;
            case Barcode.WIFI /* 9 */:
                if (((Boolean) obj).booleanValue()) {
                    ?? r8 = this.b;
                    Object obj9 = this.a;
                    r8.close();
                    ((ogt) obj9).c.set(false);
                    return;
                }
                return;
            case Barcode.GEO /* 10 */:
                int iIntValue = ((Integer) this.b.d()).intValue();
                orn ornVar = (orn) this.a;
                ornVar.c.a(Boolean.valueOf(ornVar.a((skq) obj, iIntValue)));
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                orn ornVar2 = (orn) this.a;
                ornVar2.c.a(Boolean.valueOf(ornVar2.a((skq) ornVar2.a.d(), ((Integer) this.b.d()).intValue())));
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                Object obj10 = this.b;
                kqi kqiVar = kqt.bo;
                ptv ptvVar = (ptv) obj10;
                ksv ksvVar = ptvVar.d;
                boolean z2 = (ksvVar.n(kqiVar) || ksvVar.n(krj.E)) && ((Boolean) ptvVar.b.d()).booleanValue();
                if (z2 != ptvVar.c) {
                    ?? r7 = this.a;
                    ptvVar.c = z2;
                    if (ptvVar.q(r7)) {
                        r7.q(false, pse.u);
                        ((prz) ptvVar.a.a()).e();
                        return;
                    }
                    return;
                }
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                List list = (List) obj;
                pwf pwfVar = (pwf) this.a;
                if (pwfVar.d.i()) {
                    Object obj11 = this.b;
                    qcb qcbVar = (qcb) list.get(0);
                    pwfVar.b.t(yvx.H(new vex((CaptureRequest.Key) ((Optional) obj11).get(), zek.bb(pwf.b(qcbVar, ((Float) list.get(1)).floatValue()))), pwf.a(qcbVar.e)));
                    return;
                }
                return;
            case 14:
                Boolean bool4 = (Boolean) obj;
                ?? r0 = this.b;
                Object obj12 = this.a;
                synchronized (obj12) {
                    if (((qbe) obj12).e) {
                        return;
                    }
                    if (!bool4.booleanValue()) {
                        ((qbe) obj12).d.m(((qbe) obj12).f);
                        qby.e(r0, ((qbe) obj12).d);
                        ((qbe) obj12).d.close();
                        ((qbe) obj12).d = ((qbe) obj12).b;
                    } else if (((qbe) obj12).d.equals(((qbe) obj12).b)) {
                        ((qbe) obj12).d = ((qbe) obj12).r();
                    }
                    return;
                }
            case 15:
                if (((psm) obj).equals(psm.aF)) {
                    if (((Boolean) ((rgt) this.b).b(rgo.bm)).booleanValue()) {
                        return;
                    }
                    ((qma) this.a).a();
                    return;
                }
                return;
            case 16:
                rlr rlrVarA = rls.a((rng) this.b);
                SmartsChipView smartsChipView = (SmartsChipView) this.a;
                rlrVarA.e(smartsChipView.h);
                rlrVarA.c(smartsChipView.i);
                rlrVarA.f(smartsChipView.j);
                rlrVarA.g(smartsChipView.k);
                rlrVarA.d(smartsChipView.l);
                smartsChipView.c(rlrVarA.a());
                return;
            case 17:
                if (((psm) obj).equals(this.a)) {
                    return;
                }
                rrh rrhVar = (rrh) this.b;
                if (((Boolean) rrhVar.c.b(rgo.aj)).booleanValue()) {
                    return;
                }
                rrhVar.b.b();
                return;
            case 18:
                ?? r9 = this.a;
                rrh rrhVar2 = (rrh) this.b;
                if (rrhVar2.q(r9)) {
                    r9.q(false, rrhVar2.a);
                    return;
                }
                return;
            case 19:
                ?? r10 = this.a;
                rrh rrhVar3 = (rrh) this.b;
                if (rrhVar3.q(r10)) {
                    r10.q(false, rrhVar3.a);
                    return;
                }
                return;
            default:
                this.a.q(false, ((rrh) this.b).a);
                return;
        }
    }

    public /* synthetic */ ltk(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
