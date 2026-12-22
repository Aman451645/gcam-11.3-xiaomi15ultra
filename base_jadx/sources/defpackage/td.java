package defpackage;

import android.media.AudioRecord;
import android.view.View;
import android.view.ViewStub;
import androidx.compose.ui.platform.ComposeView;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import j$.util.Objects;
import java.io.File;
import java.io.FileInputStream;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class td extends adwg implements adxn {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public td(aenb aenbVar, String str, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.a = aenbVar;
        this.b = str;
    }

    public static final jbd d(ccv ccvVar) {
        return (jbd) ccvVar.a();
    }

    public static final thd e(ccv ccvVar) {
        return (thd) ccvVar.a();
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        switch (this.$cid) {
            case 0:
                return ((td) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 1:
                return ((td) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 2:
                return ((td) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 3:
                return ((td) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 4:
                return ((td) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 5:
                return ((td) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 6:
                return ((td) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 7:
                return ((td) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 8:
                return ((td) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.WIFI /* 9 */:
                return ((td) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.GEO /* 10 */:
                return ((td) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.CALENDAR_EVENT /* 11 */:
                return ((td) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.DRIVER_LICENSE /* 12 */:
                return ((td) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.BOARDING_PASS /* 13 */:
                return ((td) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 14:
                return ((td) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 15:
                return ((td) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 16:
                return ((td) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 17:
                return ((td) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 18:
                return ((td) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 19:
                return ((td) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            default:
                return ((td) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
    }

    /* JADX WARN: Type inference failed for: r0v20, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [elr, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v24, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v29, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v7, types: [elr, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Object, sq] */
    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        td tdVar;
        td tdVar2;
        switch (this.$cid) {
            case 0:
                tdVar = new td((vf) this.a, (vx) this.b, advmVar, 0);
                return tdVar;
            case 1:
                return new td((sq) this.b, (ou) this.a, advmVar, 1);
            case 2:
                tdVar = new td((aenb) this.a, (String) this.b, advmVar, 2);
                return tdVar;
            case 3:
                tdVar = new td((elp) this.a, (elr) this.b, advmVar, 3);
                return tdVar;
            case 4:
                tdVar2 = new td((elp) this.a, (elr) this.b, advmVar, 4, (byte[]) null);
                break;
            case 5:
                tdVar = new td((uul) this.b, (jbb) this.a, advmVar, 5);
                return tdVar;
            case 6:
                tdVar2 = new td((uul) this.b, (jbb) this.a, advmVar, 6, (byte[]) null);
                break;
            case 7:
                tdVar = new td((pbs) this.b, (jeh) this.a, advmVar, 7);
                return tdVar;
            case 8:
                tdVar = new td((jgf) this.a, (adys) this.b, advmVar, 8);
                return tdVar;
            case Barcode.WIFI /* 9 */:
                tdVar = new td((ktr) this.a, (File) this.b, advmVar, 9);
                return tdVar;
            case Barcode.GEO /* 10 */:
                tdVar = new td((Boolean) this.b, (kwa) this.a, advmVar, 10);
                return tdVar;
            case Barcode.CALENDAR_EVENT /* 11 */:
                tdVar = new td((cnh) this.a, (nc) this.b, advmVar, 11);
                return tdVar;
            case Barcode.DRIVER_LICENSE /* 12 */:
                tdVar = new td((lhr) this.a, (Throwable) this.b, advmVar, 12);
                return tdVar;
            case Barcode.BOARDING_PASS /* 13 */:
                tdVar2 = new td((lhr) this.a, (Throwable) this.b, advmVar, 13, (byte[]) null);
                break;
            case 14:
                tdVar = new td((lpe) this.a, (List) this.b, advmVar, 14);
                return tdVar;
            case 15:
                tdVar2 = new td((lpe) this.a, (List) this.b, advmVar, 15, (byte[]) null);
                break;
            case 16:
                tdVar2 = new td((lpe) this.a, (List) this.b, advmVar, 16, (char[]) null);
                break;
            case 17:
                tdVar2 = new td((mjh) this.a, (mjj) this.b, advmVar, 17);
                break;
            case 18:
                tdVar2 = new td((mzd) this.b, (mnz) this.a, advmVar, 18);
                break;
            case 19:
                return new td((ccv) this.b, (caw) this.a, advmVar, 19);
            default:
                tdVar = new td((qsq) this.a, (uqh) this.b, advmVar, 20);
                return tdVar;
        }
        return tdVar2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v44, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v46, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r13v4, types: [java.lang.Object, sq] */
    /* JADX WARN: Type inference failed for: r13v60, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v24, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r14v54, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r14v65, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r14v66, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v8, types: [elr, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v9, types: [elr, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v21, types: [java.lang.Object, req] */
    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        jid jidVar;
        Object objC;
        uwx uwxVar;
        switch (this.$cid) {
            case 0:
                aarh.ck(obj);
                Object obj2 = this.a;
                if (obj2 != null) {
                    ((vf) obj2).k();
                }
                Object obj3 = this.b;
                if (obj3 != null) {
                    ((vx) obj3).a(null);
                }
                return adtr.a;
            case 1:
                aarh.ck(obj);
                this.b.b(((ou) this.a).a);
                return adtr.a;
            case 2:
                aarh.ck(obj);
                return ((aenb) this.a).J((String) this.b);
            case 3:
                aarh.ck(obj);
                ((elp) this.a).e(this.b);
                return adtr.a;
            case 4:
                aarh.ck(obj);
                ((elp) this.a).h(this.b);
                return adtr.a;
            case 5:
                aarh.ck(obj);
                uul uulVar = (uul) this.b;
                if (!uulVar.c()) {
                    jbb jbbVar = (jbb) this.a;
                    if (jbbVar.l.get() && (jidVar = jbbVar.p) != null) {
                        skq skqVar = (skq) jbbVar.e.d();
                        vop vopVar = jbbVar.d;
                        boolean z = vopVar.m() && skqVar != null && skqVar.b == 5;
                        boolean z2 = vopVar.m() && skqVar != null && skqVar.b == 4;
                        Boolean bool = (Boolean) jbbVar.i.d();
                        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
                        Boolean bool2 = (Boolean) jbbVar.j.d();
                        boolean zBooleanValue2 = bool2 != null ? bool2.booleanValue() : false;
                        gnv gnvVar = jbbVar.r;
                        Boolean bool3 = (Boolean) ((uvk) gnvVar.a).c;
                        boolean z3 = (!z2 || (bool3 != null ? bool3.booleanValue() : false) || zBooleanValue || zBooleanValue2) ? false : true;
                        boolean zP = gnvVar.p();
                        if (zP && (uwxVar = (uwx) jidVar.j.f()) != null && !jbbVar.m) {
                            jaz jazVar = jbbVar.f;
                            AtomicBoolean atomicBoolean = jazVar.e;
                            if (!atomicBoolean.getAndSet(true)) {
                                ymt ymtVarZ = qxj.Z(jazVar.f.d(), uwxVar);
                                if (ymtVarZ.h()) {
                                    wqs wqsVar = new wqs((AudioRecord) ymtVarZ.c(), 0);
                                    try {
                                        wqsVar.c();
                                        jazVar.c = wqsVar;
                                        jazVar.f.b(jazVar.c);
                                        jazVar.d = adyi.s(jazVar.b, null, 0, new jay(jazVar, (advm) null, 0), 3);
                                    } catch (Exception e) {
                                        ((zaz) jaz.a.b().i(e).O(460)).s("Failed to start AudioRecord.");
                                        jazVar.e.set(false);
                                    }
                                } else {
                                    ((zaz) jaz.a.c().O(461)).s("Failed to create AudioRecord.");
                                    atomicBoolean.set(false);
                                }
                            }
                            jaz jazVar2 = jbbVar.f;
                            tpw tpwVar = jbbVar.s;
                            tpwVar.getClass();
                            jazVar2.g = tpwVar;
                            uulVar.e(new ikr(jazVar2, 10));
                            jbbVar.m = true;
                        }
                        ComposeView composeView = jbbVar.k;
                        if (composeView != null) {
                            composeView.setVisibility(true != zP ? 8 : 0);
                        }
                        jbbVar.h.a(Boolean.valueOf(zP));
                        aejh aejhVar = jbbVar.q;
                        do {
                            objC = aejhVar.c();
                        } while (!aejhVar.f(objC, jbd.a((jbd) objC, 0, null, z3, z, 3)));
                    }
                }
                return adtr.a;
            case 6:
                aarh.ck(obj);
                if (!((uul) this.b).c()) {
                    Object obj4 = this.a;
                    jbb jbbVar2 = (jbb) obj4;
                    if (jbbVar2.k == null) {
                        View viewFindViewById = jbbVar2.a.findViewById(R.id.mica_stub);
                        Objects.checkIndex(0, 3);
                        if (viewFindViewById != null) {
                            if (viewFindViewById instanceof ComposeView) {
                                jbbVar2.k = (ComposeView) viewFindViewById;
                            } else if (viewFindViewById instanceof ViewStub) {
                                ViewStub viewStub = (ViewStub) viewFindViewById;
                                viewStub.setLayoutResource(R.layout.audio_visualizer_compose_layout);
                                View viewInflate = viewStub.inflate();
                                viewInflate.getClass();
                                jbbVar2.k = (ComposeView) viewInflate;
                            }
                        }
                    }
                    ComposeView composeView2 = jbbVar2.k;
                    if (composeView2 != null) {
                        composeView2.a(new chf(1949410367, true, new ccz(obj4, 7)));
                    }
                }
                return adtr.a;
            case 7:
                aarh.ck(obj);
                if (!((pbs) this.b).b.isEmpty()) {
                    jew jewVar = ((jeh) this.a).f;
                    set setVar = jewVar.a;
                    setVar.l(6);
                    setVar.i(jewVar.b);
                }
                return adtr.a;
            case 8:
                aarh.ck(obj);
                ((jgf) this.a).a((byte[]) ((adys) this.b).a);
                return adtr.a;
            case Barcode.WIFI /* 9 */:
                aarh.ck(obj);
                FileInputStream fileInputStream = new FileInputStream((File) this.b);
                Object obj5 = this.a;
                ktr ktrVar = (ktr) obj5;
                ktrVar.c = fileInputStream;
                FileInputStream fileInputStream2 = ktrVar.c;
                if (fileInputStream2 != null) {
                    new Long(fileInputStream2.skip(44L));
                }
                advh advhVar = new advh(new kho(obj5, 18));
                advhVar.setName("MockAudioThread");
                advhVar.start();
                return advhVar;
            case Barcode.GEO /* 10 */:
                aarh.ck(obj);
                boolean zBooleanValue3 = ((Boolean) this.b).booleanValue();
                Object obj6 = this.a;
                if (zBooleanValue3) {
                    kwa kwaVar = (kwa) obj6;
                    if (!kwaVar.j.n(kqt.aL)) {
                        kwaVar.d.h(Boolean.TRUE);
                    }
                } else {
                    ((kwa) obj6).d.h(Boolean.FALSE);
                }
                return adtr.a;
            case Barcode.CALENDAR_EVENT /* 11 */:
                aarh.ck(obj);
                ((cnh) this.a).a();
                Object obj7 = this.b;
                if (obj7 != null) {
                    ((nc) obj7).i();
                }
                return adtr.a;
            case Barcode.DRIVER_LICENSE /* 12 */:
                aarh.ck(obj);
                lhr lhrVar = (lhr) this.a;
                for (lgs lgsVar : lhrVar.j) {
                    rfe rfeVar = lhrVar.o;
                    rfeVar.getClass();
                    lgsVar.hf(rfeVar, (Throwable) this.b);
                }
                return adtr.a;
            case Barcode.BOARDING_PASS /* 13 */:
                aarh.ck(obj);
                lhr lhrVar2 = (lhr) this.a;
                for (lgs lgsVar2 : lhrVar2.j) {
                    Object obj8 = this.b;
                    rfe rfeVar2 = lhrVar2.o;
                    rfeVar2.getClass();
                    lgsVar2.hf(rfeVar2, (Throwable) obj8);
                }
                return adtr.a;
            case 14:
                aarh.ck(obj);
                return ((lpe) this.a).g(jmh.DATA_STREAM.g, this.b);
            case 15:
                aarh.ck(obj);
                return ((lpe) this.a).g("application/p11-image-meta", this.b);
            case 16:
                aarh.ck(obj);
                return ((lpe) this.a).g(jmh.COMICE_PREVIEW_FRAME_METADATA.g, this.b);
            case 17:
                aarh.ck(obj);
                ((mjj) this.b).b.b(((mjh) this.a).a.a);
                return adtr.a;
            case 18:
                aarh.ck(obj);
                Object obj9 = this.b;
                ((mzd) obj9).a();
                ((mnz) this.a).n = null;
                try {
                    ((mzd) obj9).G.d.b();
                    break;
                } catch (UnsupportedOperationException unused) {
                }
                mzd mzdVar = (mzd) this.b;
                mzdVar.G.d.ay(new lvh());
                mwn mwnVarB = ((mnz) this.a).b();
                if (mwnVarB != null) {
                    mwnVarB.o(mzdVar);
                }
                return adtr.a;
            case 19:
                aarh.ck(obj);
                boolean z4 = onl.c(this.b).b;
                this.a.h(Boolean.valueOf(true));
                return adtr.a;
            default:
                aarh.ck(obj);
                try {
                    ((wiy) ((qsq) this.a).n.a).j(((uqh) this.b).a);
                    break;
                } catch (wif e2) {
                    ((zaz) qsq.a.c().i(e2).O(6053)).v("Failed to delete consumed certificate: %s", ((uqh) this.b).a);
                }
                return adtr.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public td(ccv ccvVar, caw cawVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = ccvVar;
        this.a = cawVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public td(cnh cnhVar, nc ncVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.a = cnhVar;
        this.b = ncVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public td(elp elpVar, elr elrVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.a = elpVar;
        this.b = elrVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public td(elp elpVar, elr elrVar, advm advmVar, int i, byte[] bArr) {
        super(2, advmVar);
        this.$cid = i;
        this.a = elpVar;
        this.b = elrVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public td(Boolean bool, kwa kwaVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = bool;
        this.a = kwaVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public td(jgf jgfVar, adys adysVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.a = jgfVar;
        this.b = adysVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public td(ktr ktrVar, File file, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.a = ktrVar;
        this.b = file;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public td(lhr lhrVar, Throwable th, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.a = lhrVar;
        this.b = th;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public td(lhr lhrVar, Throwable th, advm advmVar, int i, byte[] bArr) {
        super(2, advmVar);
        this.$cid = i;
        this.a = lhrVar;
        this.b = th;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public td(lpe lpeVar, List list, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.a = lpeVar;
        this.b = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public td(lpe lpeVar, List list, advm advmVar, int i, byte[] bArr) {
        super(2, advmVar);
        this.$cid = i;
        this.a = lpeVar;
        this.b = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public td(lpe lpeVar, List list, advm advmVar, int i, char[] cArr) {
        super(2, advmVar);
        this.$cid = i;
        this.a = lpeVar;
        this.b = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public td(mjh mjhVar, mjj mjjVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.a = mjhVar;
        this.b = mjjVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public td(mzd mzdVar, mnz mnzVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = mzdVar;
        this.a = mnzVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public td(pbs pbsVar, jeh jehVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = pbsVar;
        this.a = jehVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public td(qsq qsqVar, uqh uqhVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.a = qsqVar;
        this.b = uqhVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public td(sq sqVar, ou ouVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = sqVar;
        this.a = ouVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public td(uul uulVar, jbb jbbVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = uulVar;
        this.a = jbbVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public td(uul uulVar, jbb jbbVar, advm advmVar, int i, byte[] bArr) {
        super(2, advmVar);
        this.$cid = i;
        this.b = uulVar;
        this.a = jbbVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public td(vf vfVar, vx vxVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.a = vfVar;
        this.b = vxVar;
    }
}
