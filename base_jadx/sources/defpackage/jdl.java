package defpackage;

import android.app.Activity;
import android.view.View;
import android.view.ViewStub;
import androidx.compose.ui.platform.ComposeView;
import com.google.android.apps.camera.bottombar.drawables.GeminiCoachButtonBackgroundDrawable;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import j$.util.Optional;
import java.nio.ByteBuffer;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jdl extends adwg implements adxn {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jdl(aebz aebzVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.a = aebzVar;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        switch (this.$cid) {
            case 0:
                return ((jdl) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 1:
                return ((jdl) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 2:
                return ((jdl) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 3:
                return ((jdl) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 4:
                return ((jdl) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 5:
                return ((jdl) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 6:
                return ((jdl) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 7:
                return ((jdl) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 8:
                return ((jdl) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.WIFI /* 9 */:
                return ((jdl) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.GEO /* 10 */:
                return ((jdl) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.CALENDAR_EVENT /* 11 */:
                return ((jdl) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.DRIVER_LICENSE /* 12 */:
                return ((jdl) c((List) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.BOARDING_PASS /* 13 */:
                return ((jdl) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 14:
                return ((jdl) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 15:
                return ((jdl) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 16:
                return ((jdl) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 17:
                return ((jdl) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 18:
                return ((jdl) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 19:
                return ((jdl) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            default:
                return ((jdl) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        switch (this.$cid) {
            case 0:
                return new jdl((jdq) this.a, advmVar, 0);
            case 1:
                return new jdl((jdq) this.a, advmVar, 1, (byte[]) null);
            case 2:
                return new jdl((jdq) this.a, advmVar, 2, (char[]) null);
            case 3:
                return new jdl((jdq) this.a, advmVar, 3, (short[]) null);
            case 4:
                return new jdl((jdq) this.a, advmVar, 4, (int[]) null);
            case 5:
                return new jdl((jdq) this.a, advmVar, 5, (boolean[]) null);
            case 6:
                return new jdl((jeh) this.a, advmVar, 6);
            case 7:
                return new jdl((jeh) this.a, advmVar, 7, (byte[]) null);
            case 8:
                return new jdl((jeh) this.a, advmVar, 8, (char[]) null);
            case Barcode.WIFI /* 9 */:
                return new jdl((jeh) this.a, advmVar, 9, (short[]) null);
            case Barcode.GEO /* 10 */:
                return new jdl((jeh) this.a, advmVar, 10, (int[]) null);
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new jdl((jeh) this.a, advmVar, 11, (boolean[]) null);
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new jdl((aebz) this.a, advmVar, 12);
            case Barcode.BOARDING_PASS /* 13 */:
                return new jdl((kgw) this.a, advmVar, 13);
            case 14:
                return new jdl((GeminiCoachButtonBackgroundDrawable) this.a, advmVar, 14);
            case 15:
                return new jdl((cnh) this.a, advmVar, 15);
            case 16:
                return new jdl((cnh) this.a, advmVar, 16, (byte[]) null);
            case 17:
                return new jdl((cnh) this.a, advmVar, 17, (char[]) null);
            case 18:
                return new jdl((kwa) this.a, advmVar, 18);
            case 19:
                return new jdl((kwa) this.a, advmVar, 19, (byte[]) null);
            default:
                return new jdl((lhr) this.a, advmVar, 20);
        }
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [java.lang.Object, vbr] */
    /* JADX WARN: Type inference failed for: r8v12, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v19, types: [java.lang.Object, vbr] */
    /* JADX WARN: Type inference failed for: r8v26, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v14, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v44, types: [java.lang.Object, vbr] */
    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        ByteBuffer byteBufferH;
        int i = 16;
        int i2 = 1;
        switch (this.$cid) {
            case 0:
                aarh.ck(obj);
                ((jdq) this.a).d.d();
                return adtr.a;
            case 1:
                aarh.ck(obj);
                ((jdq) this.a).m();
                return adtr.a;
            case 2:
                aarh.ck(obj);
                Object obj2 = this.a;
                jdq jdqVar = (jdq) obj2;
                ((rpz) jdqVar.U.a).d(R.raw.video_start, 0.6f, 1);
                svf svfVar = jdqVar.K;
                svfVar.d();
                kqi kqiVar = kqt.a;
                svfVar.a();
                jdqVar.l.c();
                jfz jfzVar = jdqVar.L;
                vbr vbrVar = jfzVar.f;
                vbrVar.f("SKYA#SilentNight");
                if (jfzVar.b()) {
                    synchronized (jfzVar.b) {
                        xzh.az(jfzVar.g.equals(jfy.b) || jfzVar.g.equals(jfy.d), "Cannot start from %s", jfzVar.g);
                        ymt ymtVar = jfzVar.d;
                        if (ymtVar.h()) {
                            ((rrd) ymtVar.c()).h();
                        }
                        ymt ymtVar2 = jfzVar.e;
                        if (ymtVar2.h()) {
                            ((rqx) ymtVar2.c()).c = false;
                        }
                        jfzVar.j = 1;
                        jfzVar.g = jfy.c;
                        break;
                    }
                    jfzVar.f.g();
                } else {
                    vbrVar.g();
                }
                jdqVar.S.n();
                jdqVar.z.add(jdqVar.D);
                jdqVar.M.e(obj2.getClass());
                if (jdqVar.w.M) {
                    ymt ymtVar3 = jdqVar.n;
                    if (ymtVar3.h()) {
                        rwm rwmVar = (rwm) ymtVar3.c();
                        rwmVar.q(true);
                        rwmVar.l();
                        rwmVar.g();
                    }
                }
                abfb abfbVar = jdqVar.V;
                joy.b(abfbVar.c, (ksp) abfbVar.a, "onRecordingStarting", abfbVar.b, new jou(i2));
                return adtr.a;
            case 3:
                aarh.ck(obj);
                jdq jdqVar2 = (jdq) this.a;
                ymt ymtVarE = mkb.e(jdqVar2.w.E, jdqVar2.Q, false);
                if (ymtVarE.h()) {
                    Iterator it = jdqVar2.v.h.h().iterator();
                    while (it.hasNext()) {
                        ((uya) it.next()).r(((mkb) ymtVarE.c()).d());
                    }
                }
                kxf kxfVar = jdqVar2.r;
                if (kxfVar.e()) {
                    UUID uuidA = kxfVar.a();
                    if (uuidA != null) {
                        byte[] bArrArray = ByteBuffer.allocate(16).putLong(uuidA.getMostSignificantBits()).putLong(uuidA.getLeastSignificantBits()).array();
                        bArrArray.getClass();
                        try {
                            abok abokVarN = abmy.DEFAULT_INSTANCE.n();
                            abok abokVarN2 = abmx.DEFAULT_INSTANCE.n();
                            abns abnsVarU = abns.u(bArrArray);
                            abokVarN2.n();
                            abmx abmxVar = (abmx) abokVarN2.b;
                            abnsVarU.getClass();
                            abmxVar.a |= 1;
                            abmxVar.b = abnsVarU;
                            abokVarN.n();
                            abmy abmyVar = (abmy) abokVarN.b;
                            abmx abmxVar2 = (abmx) abokVarN2.k();
                            abmxVar2.getClass();
                            abmyVar.f = abmxVar2;
                            abmyVar.a |= 16;
                            abop abopVarK = abokVarN.k();
                            abopVarK.getClass();
                            hqs hqsVar = hav.a;
                            hbc hbcVar = new hbc();
                            vrt.b((abmy) abopVarK, hbcVar);
                            byteBufferH = vrz.h(hbcVar);
                        } catch (has e) {
                            ((zaz) kxf.a.c().i(e).O(1391)).s("Failed to generate XMP from GFileMetadata");
                            byteBufferH = null;
                        } catch (vrs e2) {
                            ((zaz) kxf.a.c().i(e2).O(1390)).s("Failed to generate XMP from GFileMetadata");
                            byteBufferH = null;
                        }
                    } else {
                        byteBufferH = null;
                    }
                    if (byteBufferH != null) {
                        Iterator it2 = jdqVar2.v.h.h().iterator();
                        while (it2.hasNext()) {
                            ((uya) it2.next()).f(byteBufferH.duplicate());
                        }
                    }
                    break;
                }
                jdqVar2.u.a(Boolean.TRUE);
                jki jkiVar = jdqVar2.d;
                int iA = jdqVar2.a(jdqVar2.v).a();
                int i3 = jkiVar.h;
                if (i3 != -1) {
                    jkiVar.g(i3);
                }
                jkiVar.h = iA;
                jkiVar.f = Optional.of(jdqVar2.w.c);
                jkiVar.e();
                jdqVar2.N.e();
                if (jdqVar2.q.k()) {
                    adyi.s(jdqVar2.e, null, 0, new gza(jdqVar2, (advm) null, 6), 3);
                }
                abfb abfbVar2 = jdqVar2.V;
                fvt fvtVar = jdqVar2.X;
                joy.b(abfbVar2.c, (ksp) abfbVar2.a, "onRecordingStarted", abfbVar2.b, new drl(19));
                return adtr.a;
            case 4:
                aarh.ck(obj);
                ((jdq) this.a).d.f();
                return adtr.a;
            case 5:
                aarh.ck(obj);
                jdq jdqVar3 = (jdq) this.a;
                ((rpz) jdqVar3.U.a).d(R.raw.video_stop, 0.6f, 1);
                jdqVar3.g.a.f(false);
                if (jdqVar3.w.M) {
                    ymt ymtVar4 = jdqVar3.n;
                    if (ymtVar4.h()) {
                        rwm rwmVar2 = (rwm) ymtVar4.c();
                        rwmVar2.q(false);
                        rwmVar2.u();
                        rwmVar2.m(ylm.a);
                    }
                }
                jdqVar3.u.a(Boolean.FALSE);
                jdqVar3.f("Recording stopped.");
                abfb abfbVar3 = jdqVar3.V;
                joy.b(abfbVar3.c, (ksp) abfbVar3.a, "onRecordingStopped", abfbVar3.b, new drl(20));
                return adtr.a;
            case 6:
                aarh.ck(obj);
                jeh jehVar = (jeh) this.a;
                rvs rvsVar = jehVar.l.b;
                if (rvsVar.b()) {
                    ((rvp) jehVar.m.a()).a(rvsVar);
                    ((rvm) jehVar.n.a()).b(rvsVar);
                }
                return adtr.a;
            case 7:
                aarh.ck(obj);
                jew jewVar = ((jeh) this.a).f;
                jewVar.q();
                jewVar.v.f();
                swu swuVar = jewVar.q;
                if (adyi.f(swuVar.c, "comice_nudge_review_return") || adyi.f(swuVar.c, "comice_nudge_recording_ended")) {
                    String str = swuVar.c;
                } else {
                    swuVar.a();
                    swuVar.c("comice_nudge_video_entered", 3000L);
                }
                return adtr.a;
            case 8:
                aarh.ck(obj);
                ((jeh) this.a).P.b();
                return adtr.a;
            case Barcode.WIFI /* 9 */:
                aarh.ck(obj);
                jeh jehVar2 = (jeh) this.a;
                jehVar2.P.a(jehVar2.b);
                return adtr.a;
            case Barcode.GEO /* 10 */:
                aarh.ck(obj);
                jew jewVar2 = ((jeh) this.a).f;
                jewVar2.m();
                jewVar2.b();
                return adtr.a;
            case Barcode.CALENDAR_EVENT /* 11 */:
                aarh.ck(obj);
                jeh jehVar3 = (jeh) this.a;
                jew jewVar3 = jehVar3.f;
                int iA2 = jewVar3.s.c.a();
                boolean zH = jewVar3.s.j.h();
                boolean z = iA2 > 1;
                skg skgVarA = skh.a();
                skgVarA.e(z);
                skgVarA.c(jewVar3.h);
                skgVarA.b(jewVar3.i);
                skgVarA.d(!zH);
                skgVarA.f(jewVar3.u.b());
                skh skhVarA = skgVarA.a();
                ski skiVar = jewVar3.d;
                skiVar.e(skhVarA);
                skiVar.g();
                jewVar3.l.d(true);
                jewVar3.r.f();
                jewVar3.q.a();
                jewVar3.a.g(true);
                jsm jsmVar = jewVar3.t;
                jsmVar.d(false);
                jsmVar.k(true);
                jewVar3.p.c();
                jehVar3.N.b();
                return adtr.a;
            case Barcode.DRIVER_LICENSE /* 12 */:
                aarh.ck(obj);
                Object obj3 = this.a;
                kct kctVar = kct.a;
                ((aeeg) obj3).S(kctVar);
                return kctVar;
            case Barcode.BOARDING_PASS /* 13 */:
                aarh.ck(obj);
                kgw kgwVar = (kgw) this.a;
                kgwVar.h().w();
                kfw kfwVarI = kgwVar.i();
                if (kfwVarI == null) {
                    return null;
                }
                kfwVarI.w();
                return adtr.a;
            case 14:
                aarh.ck(obj);
                ((GeminiCoachButtonBackgroundDrawable) this.a).a();
                return adtr.a;
            case 15:
                aarh.ck(obj);
                ((cnh) this.a).a();
                return adtr.a;
            case 16:
                aarh.ck(obj);
                ((cnh) this.a).a();
                return adtr.a;
            case 17:
                aarh.ck(obj);
                ((cnh) this.a).a();
                return adtr.a;
            case 18:
                aarh.ck(obj);
                ComposeView composeView = ((kwa) this.a).e;
                if (composeView != null) {
                    composeView.setVisibility(8);
                }
                return adtr.a;
            case 19:
                aarh.ck(obj);
                Object obj4 = this.a;
                kwa kwaVar = (kwa) obj4;
                if (kwaVar.e == null) {
                    Activity activity = kwaVar.a;
                    ComposeView composeView2 = (ComposeView) activity.findViewById(R.id.creator_gridlines_compose_view);
                    if (composeView2 != null) {
                        kwaVar.e = composeView2;
                    } else {
                        ViewStub viewStub = (ViewStub) activity.findViewById(R.id.slate_stub);
                        if (viewStub != null) {
                            viewStub.setLayoutResource(R.layout.creator_gridlines_compose_layout);
                            View viewInflate = viewStub.inflate();
                            viewInflate.getClass();
                            kwaVar.e = (ComposeView) viewInflate;
                        }
                    }
                }
                ComposeView composeView3 = kwaVar.e;
                if (composeView3 != null) {
                    composeView3.a(new chf(-443620908, true, new ccz(obj4, i)));
                    composeView3.setVisibility(0);
                }
                return adtr.a;
            default:
                aarh.ck(obj);
                lhr lhrVar = (lhr) this.a;
                for (lgs lgsVar : lhrVar.j) {
                    rfe rfeVar = lhrVar.o;
                    rfeVar.getClass();
                    lgsVar.f(rfeVar);
                }
                return adtr.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jdl(cnh cnhVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.a = cnhVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jdl(cnh cnhVar, advm advmVar, int i, byte[] bArr) {
        super(2, advmVar);
        this.$cid = i;
        this.a = cnhVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jdl(cnh cnhVar, advm advmVar, int i, char[] cArr) {
        super(2, advmVar);
        this.$cid = i;
        this.a = cnhVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jdl(GeminiCoachButtonBackgroundDrawable geminiCoachButtonBackgroundDrawable, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.a = geminiCoachButtonBackgroundDrawable;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jdl(jdq jdqVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.a = jdqVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jdl(jdq jdqVar, advm advmVar, int i, byte[] bArr) {
        super(2, advmVar);
        this.$cid = i;
        this.a = jdqVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jdl(jdq jdqVar, advm advmVar, int i, char[] cArr) {
        super(2, advmVar);
        this.$cid = i;
        this.a = jdqVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jdl(jdq jdqVar, advm advmVar, int i, int[] iArr) {
        super(2, advmVar);
        this.$cid = i;
        this.a = jdqVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jdl(jdq jdqVar, advm advmVar, int i, short[] sArr) {
        super(2, advmVar);
        this.$cid = i;
        this.a = jdqVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jdl(jdq jdqVar, advm advmVar, int i, boolean[] zArr) {
        super(2, advmVar);
        this.$cid = i;
        this.a = jdqVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jdl(jeh jehVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.a = jehVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jdl(jeh jehVar, advm advmVar, int i, byte[] bArr) {
        super(2, advmVar);
        this.$cid = i;
        this.a = jehVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jdl(jeh jehVar, advm advmVar, int i, char[] cArr) {
        super(2, advmVar);
        this.$cid = i;
        this.a = jehVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jdl(jeh jehVar, advm advmVar, int i, int[] iArr) {
        super(2, advmVar);
        this.$cid = i;
        this.a = jehVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jdl(jeh jehVar, advm advmVar, int i, short[] sArr) {
        super(2, advmVar);
        this.$cid = i;
        this.a = jehVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jdl(jeh jehVar, advm advmVar, int i, boolean[] zArr) {
        super(2, advmVar);
        this.$cid = i;
        this.a = jehVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jdl(kgw kgwVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.a = kgwVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jdl(kwa kwaVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.a = kwaVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jdl(kwa kwaVar, advm advmVar, int i, byte[] bArr) {
        super(2, advmVar);
        this.$cid = i;
        this.a = kwaVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jdl(lhr lhrVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.a = lhrVar;
    }
}
