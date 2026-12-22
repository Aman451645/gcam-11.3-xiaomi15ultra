package defpackage;

import android.graphics.drawable.Drawable;
import android.media.metrics.EditingEndedEvent;
import android.media.metrics.MediaItemInfo;
import android.os.Handler;
import android.util.Log;
import android.view.View;
import androidx.profileinstaller.ProfileInstallReceiver;
import com.google.android.apps.camera.foldable.snapreview.filmstrip.SnapReviewFilmstripVideoView;
import com.google.android.apps.camera.ui.views.ViewfinderCover;
import com.google.android.libraries.barhopper.Barcode;
import com.google.android.material.floatingactionbutton.FloatingActionButton;
import java.util.Deque;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tpw {
    public final /* synthetic */ Object a;

    public tpw(Object obj) {
        this.a = obj;
    }

    public final void A(hos hosVar) {
        Object obj = this.a;
        jgv jgvVar = (jgv) obj;
        int i = 1;
        boolean z = hosVar.u() == jgvVar.c.get();
        if (z) {
            jgvVar.d.set(true);
        }
        if (hosVar.s() == 0) {
            ((zaz) ((zaz) jgv.a.c().g(1, TimeUnit.SECONDS)).O(710)).v("[%s] onOutputAvailable received empty audio packet (size 0).", jgvVar.b);
            if (z) {
                jgvVar.g(hosVar.u());
            }
        } else {
            zvr zvrVar = jgvVar.f;
            if (zvrVar.isShutdown()) {
                ((zaz) jgv.a.c().O(709)).D("[%s] Output executor is shutdown, dropping audio packet (timestamp=%d ns).", jgvVar.b, hosVar.t());
                if (z) {
                    jgvVar.g(hosVar.u());
                }
            } else {
                jgvVar.h(new hik(obj, hosVar, z, 5), zvrVar);
            }
        }
        synchronized (jgvVar.g) {
            if (((jgv) obj).i.equals(jgu.c)) {
                jgv jgvVar2 = (jgv) this.a;
                jgvVar2.h(new jii(this, hosVar, i), jgvVar2.e);
            }
        }
    }

    public final void B(Exception exc) {
        est.c("MediaCodecAudioRenderer", "Audio sink error", exc);
        bja bjaVar = ((ffc) this.a).r;
        Object obj = bjaVar.b;
        if (obj != null) {
            ((Handler) obj).post(new eys(bjaVar, 15));
        }
    }

    public final void C() {
        fbk fbkVar = (fbk) this.a;
        if (fbkVar.f()) {
            fbkVar.e.g(2);
        }
    }

    public final void D(fbj fbjVar) {
        Object obj = this.a;
        ((fbf) obj).e.d(new esu(obj, fbjVar, 17, null));
    }

    public final void E() {
        eyx eyxVar = (eyx) this.a;
        eyxVar.h = true;
        if (!eyxVar.e.isEmpty()) {
            eyxVar.r();
            return;
        }
        eql eqlVar = eyxVar.g;
        eqlVar.getClass();
        eqlVar.h();
    }

    public final int F() {
        amp ampVar = (amp) this.a;
        return ((Boolean) ampVar.a.a()).booleanValue() ? ampVar.b() - ampVar.c() : ampVar.c();
    }

    public final void a(Object obj) {
        ujy ujyVar = (ujy) this.a;
        ujyVar.e.remove(obj);
        Object obj2 = ujyVar.c;
        synchronized (obj2) {
            obj2.notifyAll();
        }
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, uvs] */
    public final void b(View view) {
        ((ViewfinderCover) view).o((tfc) this.a.d(), new sau(10));
    }

    public final void c(sop sopVar) {
        ((smo) this.a).h(sopVar);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, zvp] */
    public final void d(rnx rnxVar, rnz rnzVar) {
        ign ignVar = new ign(rnxVar, rnzVar, 13);
        zuj zujVar = zuj.INSTANCE;
        uuf uufVar = new uuf(ignVar);
        ?? r2 = this.a;
        r2.c(new zvd(r2, uufVar), zujVar);
    }

    public final uvs e() {
        return new uvv(Long.valueOf(((qpc) this.a).c));
    }

    public final uvs f() {
        return ((qpc) this.a).a;
    }

    public final boolean g(yyo yyoVar) {
        pas pasVar = (pas) this.a;
        Deque deque = pasVar.g;
        if (deque.isEmpty()) {
            return yyo.b(Long.valueOf(pasVar.b.a() - 1500000000)).l(yyoVar);
        }
        Iterator it = deque.iterator();
        while (it.hasNext()) {
            if (((pao) it.next()).d.l(yyoVar)) {
                return true;
            }
        }
        return false;
    }

    public final boolean h(yyo yyoVar) {
        Iterator it = ((pas) this.a).h.iterator();
        while (it.hasNext()) {
            if (((pan) it.next()).d().l(yyoVar)) {
                return true;
            }
        }
        return false;
    }

    public final void i() {
        jwa jwaVar = (jwa) this.a;
        if (((AtomicInteger) jwaVar.c).decrementAndGet() == 0) {
            ((mtd) jwaVar.b).c();
        }
    }

    public final void j() {
        ((nxa) this.a).b.r = true;
    }

    public final void k(npv npvVar) {
        nql nqlVar = (nql) this.a;
        nqlVar.p = npvVar;
        nqlVar.b(npvVar, false);
    }

    public final void l(boolean z) {
        nqg nqgVar = ((nql) this.a).m;
        if (nqgVar != null) {
            if (z) {
                nqgVar.n();
            } else {
                nqgVar.i();
            }
        }
    }

    public final void m(whu whuVar) {
        ((uql) this.a).a = whuVar;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.Set] */
    public final void n(String str) {
        if (str.endsWith(".res")) {
            this.a.add(str.substring(0, str.length() - 4));
        }
    }

    public final void o(View view) {
        if (view.getParent() != null) {
            view.setVisibility(8);
        }
        ((yaw) this.a).d(0);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, req] */
    public void onProcessingProgress(float f, String str) {
        this.a.N(String.format(Locale.ROOT, "Zoom Plus processing progress: %f, stage: %s ", Float.valueOf(f), str));
    }

    public final void p(Drawable drawable) {
        if (drawable != null) {
            super/*xww*/.setBackgroundDrawable(drawable);
        }
    }

    public final boolean q() {
        return ((FloatingActionButton) this.a).b;
    }

    public final void r(boolean z) {
        zbb zbbVar = mnp.a;
        Object obj = this.a;
        mnp mnpVar = (mnp) obj;
        mnpVar.S.f(mnpVar.L);
        if (z) {
            return;
        }
        mnpVar.g.c(new mec(obj, 11));
    }

    public final void s() {
        zbb zbbVar = mkt.a;
        Object obj = this.a;
        ((mkt) obj).e.a(mla.e);
    }

    public final /* bridge */ /* synthetic */ void t(Object obj, float f, boolean z) {
        if (z) {
            SnapReviewFilmstripVideoView snapReviewFilmstripVideoView = (SnapReviewFilmstripVideoView) this.a;
            snapReviewFilmstripVideoView.e.setContentDescription(null);
            snapReviewFilmstripVideoView.g((int) f);
        }
    }

    public final void u() {
        ((mgx) this.a).t.setVisibility(0);
    }

    public final void v(Runnable runnable) {
        ((Handler) this.a).post(runnable);
    }

    public final void w(int i, Object obj) {
        String str;
        String str2 = gfb.a;
        switch (i) {
            case 1:
                str = "RESULT_INSTALL_SUCCESS";
                break;
            case 2:
                str = "RESULT_ALREADY_INSTALLED";
                break;
            case 3:
                str = "RESULT_UNSUPPORTED_ART_VERSION";
                break;
            case 4:
                str = "RESULT_NOT_WRITABLE";
                break;
            case 5:
                str = "RESULT_DESIRED_FORMAT_UNSUPPORTED";
                break;
            case 6:
                str = "RESULT_BASELINE_PROFILE_NOT_FOUND";
                break;
            case 7:
                str = "RESULT_IO_EXCEPTION";
                break;
            case 8:
                str = "RESULT_PARSE_EXCEPTION";
                break;
            case Barcode.WIFI /* 9 */:
            default:
                str = "";
                break;
            case Barcode.GEO /* 10 */:
                str = "RESULT_INSTALL_SKIP_FILE_SUCCESS";
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                str = "RESULT_DELETE_SKIP_FILE_SUCCESS";
                break;
        }
        if (i == 6 || i == 7 || i == 8) {
            Log.e("ProfileInstaller", str, (Throwable) obj);
        }
        ((ProfileInstallReceiver) this.a).setResultCode(i);
    }

    public final void x(gbg gbgVar, gbd gbdVar) {
        gck gckVar = (gck) this.a;
        gckVar.c();
        int i = 0;
        gckVar.f.e(-1, new gci(this, gbdVar, i));
        acex acexVar = new acex();
        int i2 = gckVar.f(acexVar) == 2 ? acexVar.a : -1;
        if (gckVar.o == null) {
            gckVar.a();
        }
        gar garVar = gckVar.o;
        garVar.getClass();
        fzv fzvVar = gckVar.m;
        fzvVar.getClass();
        garVar.e(fzvVar);
        EditingEndedEvent.Builder errorCode = garVar.a(3).setErrorCode(gar.a.get(gbdVar.b, 1));
        if (i2 != -1) {
            errorCode.setFinalProgressPercent(i2);
        }
        garVar.f(errorCode, gbgVar);
        List listC = gar.c(gbgVar.q);
        while (i < listC.size()) {
            errorCode.addInputMediaItemInfo((MediaItemInfo) listC.get(i));
            i++;
        }
        errorCode.setOutputMediaItemInfo(gar.b(gbgVar));
        gaq gaqVar = garVar.b;
        gaqVar.a(errorCode.build());
        try {
            gaqVar.close();
        } catch (Exception e) {
            est.c("EditingMetricsCollector", "error while closing the metrics reporter", e);
        }
        ((gck) this.a).q = null;
    }

    public final void y(int i, long j) throws epj {
        Object obj = this.a;
        if (i == 136) {
            ((fsf) obj).j(i).ab = j == 1;
            return;
        }
        if (i == 137) {
            ((fsf) obj).i(i).e = j;
            return;
        }
        if (i == 145) {
            ((fsf) obj).i(i).b = j;
            return;
        }
        if (i == 146) {
            ((fsf) obj).i(i).c = j;
            return;
        }
        if (i == 240) {
            fsf fsfVar = (fsf) obj;
            if (fsfVar.k) {
                return;
            }
            fsfVar.k(i);
            if (fsfVar.r == -1) {
                fsfVar.r = j;
                return;
            }
            return;
        }
        if (i == 241) {
            fsf fsfVar2 = (fsf) obj;
            if (fsfVar2.k) {
                return;
            }
            fsfVar2.k(i);
            if (fsfVar2.q == -1) {
                fsfVar2.q = j;
                return;
            }
            return;
        }
        if (i == 20529) {
            if (j != 0) {
                throw new epj(a.cn(j, "ContentEncodingOrder ", " not supported"), null, true, 1);
            }
            return;
        }
        if (i == 20530) {
            if (j != 1) {
                throw new epj(a.cn(j, "ContentEncodingScope ", " not supported"), null, true, 1);
            }
            return;
        }
        if (i == 29636) {
            ((fsf) obj).i(i).a = j;
            return;
        }
        if (i == 29637) {
            ((fsf) obj).j(i).e = j;
            return;
        }
        switch (i) {
            case 131:
                int i2 = (int) j;
                if (i2 == 1) {
                    ((fsf) obj).j(i).f = 2;
                    return;
                }
                if (i2 == 2) {
                    ((fsf) obj).j(i).f = 1;
                    return;
                }
                if (i2 == 17) {
                    ((fsf) obj).j(i).f = 3;
                    return;
                } else if (i2 != 33) {
                    ((fsf) obj).j(i).f = -1;
                    return;
                } else {
                    ((fsf) obj).j(i).f = 5;
                    return;
                }
            case 152:
                ((fsf) obj).i(i).d = j == 1;
                return;
            case 155:
                fsf fsfVar3 = (fsf) obj;
                fsfVar3.w = fsfVar3.h(j);
                return;
            case 159:
                ((fsf) obj).j(i).Q = (int) j;
                return;
            case 176:
                ((fsf) obj).j(i).o = (int) j;
                return;
            case 179:
                fsf fsfVar4 = (fsf) obj;
                if (fsfVar4.k) {
                    return;
                }
                fsfVar4.k(i);
                fsfVar4.o = fsfVar4.h(j);
                return;
            case 186:
                ((fsf) obj).j(i).p = (int) j;
                return;
            case 215:
                ((fsf) obj).j(i).d = (int) j;
                return;
            case 231:
                fsf fsfVar5 = (fsf) obj;
                fsfVar5.v = fsfVar5.h(j);
                return;
            case 238:
                ((fsf) obj).x = (int) j;
                return;
            case 247:
                fsf fsfVar6 = (fsf) obj;
                if (fsfVar6.k) {
                    return;
                }
                fsfVar6.k(i);
                fsfVar6.p = (int) j;
                return;
            case 251:
                ((fsf) obj).y = true;
                return;
            case 16871:
                ((fsf) obj).j(i).i = (int) j;
                return;
            case 16980:
                if (j != 3) {
                    throw new epj(a.cn(j, "ContentCompAlgo ", " not supported"), null, true, 1);
                }
                return;
            case 17029:
                if (j < 1 || j > 2) {
                    throw new epj(a.cn(j, "DocTypeReadVersion ", " not supported"), null, true, 1);
                }
                return;
            case 17143:
                if (j != 1) {
                    throw new epj(a.cn(j, "EBMLReadVersion ", " not supported"), null, true, 1);
                }
                return;
            case 18401:
                if (j != 5) {
                    throw new epj(a.cn(j, "ContentEncAlgo ", " not supported"), null, true, 1);
                }
                return;
            case 18408:
                if (j != 1) {
                    throw new epj(a.cn(j, "AESSettingsCipherMode ", " not supported"), null, true, 1);
                }
                return;
            case 21420:
                fsf fsfVar7 = (fsf) obj;
                fsfVar7.m = j + fsfVar7.e;
                return;
            case 21432:
                int i3 = (int) j;
                fsf fsfVar8 = (fsf) obj;
                fsfVar8.l(i);
                if (i3 == 0) {
                    fsfVar8.j.z = 0;
                    return;
                }
                if (i3 == 1) {
                    fsfVar8.j.z = 2;
                    return;
                } else if (i3 == 3) {
                    fsfVar8.j.z = 1;
                    return;
                } else {
                    if (i3 == 15) {
                        fsfVar8.j.z = 3;
                        return;
                    }
                    return;
                }
            case 21680:
                ((fsf) obj).j(i).r = (int) j;
                return;
            case 21682:
                ((fsf) obj).j(i).t = (int) j;
                return;
            case 21690:
                ((fsf) obj).j(i).s = (int) j;
                return;
            case 21930:
                ((fsf) obj).j(i).aa = j == 1;
                return;
            case 21938:
                fsf fsfVar9 = (fsf) obj;
                fsfVar9.l(i);
                fsfVar9.j.q = (int) j;
                return;
            case 21998:
                ((fsf) obj).j(i).h = (int) j;
                return;
            case 22186:
                ((fsf) obj).j(i).U = j;
                return;
            case 22203:
                ((fsf) obj).j(i).V = j;
                return;
            case 25188:
                ((fsf) obj).j(i).R = (int) j;
                return;
            case 30114:
                ((fsf) obj).z = j;
                return;
            case 30321:
                int i4 = (int) j;
                fsf fsfVar10 = (fsf) obj;
                fsfVar10.l(i);
                if (i4 == 0) {
                    fsfVar10.j.u = 0;
                    return;
                }
                if (i4 == 1) {
                    fsfVar10.j.u = 1;
                    return;
                } else if (i4 == 2) {
                    fsfVar10.j.u = 2;
                    return;
                } else {
                    if (i4 == 3) {
                        fsfVar10.j.u = 3;
                        return;
                    }
                    return;
                }
            case 2352003:
                ((fsf) obj).j(i).g = (int) j;
                return;
            case 2807729:
                ((fsf) obj).f = j;
                return;
            default:
                int i5 = (int) j;
                switch (i) {
                    case 21945:
                        fsf fsfVar11 = (fsf) obj;
                        fsfVar11.l(i);
                        if (i5 == 1) {
                            fsfVar11.j.C = 2;
                            return;
                        } else {
                            if (i5 == 2) {
                                fsfVar11.j.C = 1;
                                return;
                            }
                            return;
                        }
                    case 21946:
                        fsf fsfVar12 = (fsf) obj;
                        fsfVar12.l(i);
                        int iE = enz.e(i5);
                        if (iE != -1) {
                            fsfVar12.j.B = iE;
                            return;
                        }
                        return;
                    case 21947:
                        fsf fsfVar13 = (fsf) obj;
                        fsfVar13.l(i);
                        int iD = enz.d(i5);
                        if (iD != -1) {
                            fsfVar13.j.A = iD;
                            return;
                        }
                        return;
                    case 21948:
                        ((fsf) obj).j(i).D = i5;
                        return;
                    case 21949:
                        ((fsf) obj).j(i).E = i5;
                        return;
                    default:
                        return;
                }
        }
    }

    public final void z(int i, long j, long j2) throws epj {
        fsf fsfVar = (fsf) this.a;
        fsfVar.m();
        if (i == 128) {
            fsfVar.i(i).h = null;
            fsfVar.i(i).i = null;
            return;
        }
        if (i == 160) {
            fsfVar.y = false;
            fsfVar.z = 0L;
            return;
        }
        if (i == 174) {
            fsfVar.j = new fse();
            fsfVar.j.a = fsfVar.h;
            return;
        }
        if (i == 187) {
            if (fsfVar.k) {
                return;
            }
            fsfVar.k(i);
            fsfVar.o = -9223372036854775807L;
            return;
        }
        if (i == 19899) {
            fsfVar.l = -1;
            fsfVar.m = -1L;
            return;
        }
        if (i == 20533) {
            fsfVar.j(i).j = true;
            return;
        }
        if (i == 408125543) {
            long j3 = fsfVar.e;
            if (j3 != -1 && j3 != j) {
                throw new epj("Multiple Segment elements not supported", null, true, 1);
            }
            fsfVar.e = j;
            fsfVar.d = j2;
            return;
        }
        if (i == 475249515) {
            if (fsfVar.k) {
                return;
            }
            fsfVar.n = true;
            return;
        }
        if (i == 524531317) {
            if (fsfVar.s == -1 || fsfVar.u) {
                fsfVar.o();
                return;
            } else {
                fsfVar.t = true;
                return;
            }
        }
        if (i == 182) {
            fsfVar.i.push(new fsb());
            return;
        }
        if (i != 183 || fsfVar.k) {
            return;
        }
        fsfVar.k(i);
        fsfVar.p = -1;
        fsfVar.q = -1L;
        fsfVar.r = -1L;
    }

    public /* synthetic */ tpw(Object obj, byte[] bArr) {
        this.a = obj;
    }
}
