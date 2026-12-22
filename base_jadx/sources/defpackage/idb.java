package defpackage;

import android.animation.PropertyValuesHolder;
import android.animation.ValueAnimator;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.hardware.camera2.CaptureResult;
import android.media.Image;
import android.os.Handler;
import android.util.Range;
import android.view.View;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.PopupWindow;
import android.widget.TextView;
import com.google.android.apps.camera.bottombar.BottomBar;
import com.google.android.apps.camera.cameravisionkit.NewQrGleamingView;
import com.google.android.apps.camera.coach.gemini.ui.GeminiCoachPip;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.Frame;
import com.google.ar.core.R;
import com.google.ar.core.Session;
import com.google.googlex.gcam.InterleavedImageU8;
import com.google.googlex.gcam.ShotMetadata;
import com.google.googlex.gcam.creativecamera.allin.jni.AllInNativeImpl;
import j$.time.Duration;
import j$.time.Instant;
import j$.util.Optional;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class idb implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public idb(hjv hjvVar, Handler handler, hjw hjwVar, int i) {
        this.$cid = i;
        this.a = hjvVar;
        this.b = handler;
        this.c = hjwVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v39, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v63, types: [java.lang.Object, vdt] */
    /* JADX WARN: Type inference failed for: r0v71, types: [java.lang.Object, vfc] */
    /* JADX WARN: Type inference failed for: r15v13, types: [android.view.View$OnClickListener, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v14, types: [java.lang.Object, vfc] */
    /* JADX WARN: Type inference failed for: r15v35, types: [java.lang.Object, vdt] */
    /* JADX WARN: Type inference failed for: r15v8, types: [hjw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v9, types: [java.lang.Object, vdq] */
    /* JADX WARN: Type inference failed for: r1v53, types: [java.lang.Object, vdq] */
    /* JADX WARN: Type inference failed for: r2v38, types: [java.lang.Object, vdq] */
    @Override // java.lang.Runnable
    public final void run() {
        vpi vpiVarE;
        Optional optionalOf;
        int i;
        int i2 = 2;
        byte[] bArr = 0;
        ioaVar = null;
        ioa ioaVar = null;
        int i3 = 3;
        switch (this.$cid) {
            case 0:
                zbp zbpVarC = mkt.a.c();
                Object obj = this.b;
                ((zaz) ((zaz) zbpVarC.i((Throwable) obj)).O(2693)).E("Failed to start download feature: %s. Error: %s", ((idg) this.a).c, ((icu) obj).getMessage());
                ((mkt) ((tpw) this.c).a).e.a(mla.d);
                return;
            case 1:
                Handler handlerC = ((hjv) this.a).c();
                Object obj2 = this.b;
                handlerC.obtainMessage(102, obj2 != null ? new hjy((Handler) obj2, this.c) : 0).sendToTarget();
                return;
            case 2:
                Object obj3 = this.b;
                Object obj4 = this.c;
                ?? r15 = this.a;
                try {
                    vpd vpdVarD = r15.d();
                    if (vpdVarD != null && (vpiVarE = r15.e((vfc) ((ymt) obj4).c())) != null) {
                        synchronized (obj3) {
                            Map map = ((iok) obj3).b;
                            if (!map.isEmpty() && map.containsKey(Integer.valueOf(((iok) obj3).n))) {
                                ioaVar = (ioa) map.get(Integer.valueOf(((iok) obj3).n));
                                ioaVar.getClass();
                            }
                            break;
                        }
                        if (ioaVar != null) {
                            synchronized (ioaVar) {
                                if (ioaVar.y || ioaVar.w) {
                                    vpiVarE.close();
                                } else if (vpdVarD.b() == null) {
                                    vpiVarE.close();
                                } else {
                                    ior iorVar = ioaVar.m;
                                    if (((ioj) iorVar).b.m(ioaVar.c)) {
                                        ((ioj) iorVar).a.e(vpiVarE, vpdVarD);
                                    } else {
                                        vpiVarE.close();
                                    }
                                }
                            }
                        } else {
                            vpiVarE.close();
                        }
                        break;
                    }
                    r15.close();
                    return;
                } catch (Throwable th) {
                    r15.close();
                    throw th;
                }
            case 3:
                Object obj5 = this.c;
                Object obj6 = this.a;
                Object obj7 = this.b;
                try {
                    Object objA = ((ioa) obj7).k.a();
                    ((yno) objA).d();
                    aage aageVar = ((ioa) obj7).f;
                    int i4 = ((ioa) obj7).c;
                    hji hjiVar = new hji(3);
                    aafx aafxVarA = aageVar.a(i4);
                    aafxVarA.h(((ShotMetadata) obj5).f());
                    aafxVarA.f((InterleavedImageU8) obj6);
                    aahp aahpVar = aageVar.b;
                    long j = ((InterleavedImageU8) obj6).f().a;
                    long jA = ShotMetadata.a((ShotMetadata) obj5);
                    if (((AllInNativeImpl) aahpVar).b("processFirstFullResImage")) {
                        AllInNativeImpl.a(((AllInNativeImpl) aahpVar).processFirstFullResImageImpl(((AllInNativeImpl) aahpVar).b, i4, j, jA, hjiVar));
                    } else {
                        AllInNativeImpl.c();
                    }
                    ((ioa) obj7).j.d(((yno) objA).b());
                    return;
                } catch (aagu e) {
                    ((zaz) ((zaz) ioa.a.b().i(e)).O(257)).t("Invalid image rotation for groupId:%s", ((ioa) obj7).c);
                    return;
                }
            case 4:
                Object obj8 = this.a;
                ipk ipkVar = (ipk) obj8;
                if (ipkVar.g == null || ipkVar.h == null || ipkVar.i == null) {
                    View viewInflate = ipkVar.c.inflate(R.layout.error_popup, ipkVar.d, false);
                    ipkVar.g = new PopupWindow(viewInflate, -2, -2);
                    ipkVar.h = (Button) viewInflate.findViewById(R.id.try_again_button);
                    ipkVar.i = (TextView) viewInflate.findViewById(R.id.error_popup_desc);
                }
                PopupWindow popupWindow = ipkVar.g;
                popupWindow.getClass();
                if (!popupWindow.isShowing()) {
                    Object obj9 = this.c;
                    yvb yvbVar = ipk.a;
                    if (yvbVar.containsKey(obj9)) {
                        Integer num = (Integer) yvbVar.get(obj9);
                        num.getClass();
                        int iIntValue = num.intValue();
                        optionalOf = ((ipl) obj9).equals(ipl.c) ? Optional.of(ipkVar.e.getString(iIntValue, 20)) : Optional.of(ipkVar.e.getString(iIntValue));
                    } else {
                        optionalOf = Optional.empty();
                    }
                    iny inyVar = new iny(obj8, i3);
                    if (true == optionalOf.isPresent()) {
                        ?? r0 = optionalOf.get();
                        TextView textView = ((ipk) inyVar.a).i;
                        textView.getClass();
                        textView.setText((CharSequence) r0);
                    }
                    TextView textView2 = ipkVar.i;
                    textView2.getClass();
                    textView2.setVisibility(true != optionalOf.isPresent() ? 8 : 0);
                    PopupWindow popupWindow2 = ipkVar.g;
                    popupWindow2.getClass();
                    popupWindow2.showAtLocation(ipkVar.d, 17, 0, 0);
                }
                ?? r16 = this.b;
                Button button = ipkVar.h;
                button.getClass();
                button.setOnClickListener(r16);
                return;
            case 5:
                isi isiVar = (isi) this.b;
                AtomicBoolean atomicBoolean = isiVar.e;
                ?? r2 = this.a;
                if (atomicBoolean.get()) {
                    r2.close();
                    return;
                }
                vpd vpdVarD2 = r2.d();
                if (vpdVarD2 == null) {
                    r2.close();
                    return;
                }
                vpi vpiVarE2 = r2.e(this.c);
                if (vpiVarE2 == null) {
                    r2.close();
                    return;
                }
                vdu vduVarB = r2.b();
                vduVarB.getClass();
                long j2 = isiVar.h;
                long j3 = vduVarB.c;
                if (j2 > -1 && j3 - j2 > 1) {
                    ((zaz) isi.a.c().O(368)).A("Skipped %d frame injections (dt = %dms).", j3 - isiVar.h, Duration.ofNanos(vpiVarE2.d() - isiVar.i).toMillis());
                }
                isiVar.h = j3;
                isiVar.i = vpiVarE2.d();
                fvt.cW(new idb(isiVar.j, (Image) vpiVarE2.l().a, (CaptureResult) vpdVarD2.l().a, 7, (char[]) null));
                isiVar.f.add(vpiVarE2);
                r2.close();
                isiVar.g = true;
                return;
            case 6:
                ((Frame) ((itq) this.b).a).transformCoordinates2d(fvt.cT(6), (float[]) this.a, fvt.cT(4), (float[]) this.c);
                return;
            case 7:
                ((Session) ((itq) this.c).a).inject((Image) this.a, (CaptureResult) this.b);
                return;
            case 8:
                ((ixq) this.b).b((Thread) this.a, (Throwable) this.c);
                return;
            case Barcode.WIFI /* 9 */:
                if (!uun.d()) {
                    throw new IllegalArgumentException("Failed requirement.");
                }
                Object obj10 = this.c;
                Object obj11 = this.a;
                jcm jcmVar = ((BottomBar) obj10).u;
                jcmVar.b.add(obj11);
                Object obj12 = jcmVar.a.get(obj11);
                if (obj12 == null) {
                    throw new IllegalStateException("Required value was null.");
                }
                FrameLayout frameLayout = (FrameLayout) obj12;
                Drawable drawable = (Drawable) this.b;
                frameLayout.setBackground(drawable);
                frameLayout.invalidateDrawable(drawable);
                return;
            case Barcode.GEO /* 10 */:
                ((Optional) this.a).get().l(new ish(this.c, this.b, i2, bArr));
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                jko jkoVar = (jko) this.c;
                if ((!jkoVar.q.n(kph.an) || jkoVar.e()) && ((jid) this.a).c == uws.FPS_60) {
                    ((jhz) this.b).n.a(new Range(30, 30));
                    jkoVar.i.d(stn.POOR_VIDEO_QUALITY);
                    return;
                }
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                jko jkoVar2 = (jko) this.c;
                if (jkoVar2.e() || ((jid) this.a).c != uws.FPS_60 || jkoVar2.q.n(kph.an)) {
                    return;
                }
                ((jhz) this.b).n.a(new Range(60, 60));
                jkoVar2.i.a(stn.POOR_VIDEO_QUALITY);
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                this.b.l(new ish(this.a, this.c, i3));
                return;
            case 14:
                ((jrw) this.b).b(this.a, this.c);
                return;
            case 15:
                uun.a();
                rfy rfyVar = (rfy) this.c;
                if (rfyVar.equals(rfy.a)) {
                    return;
                }
                jti jtiVar = (jti) this.b;
                if (jtiVar.d == null) {
                    uun.a();
                    sth sthVar = new sth();
                    sthVar.h = jtiVar.b;
                    sthVar.a = false;
                    sthVar.b = 5000;
                    sthVar.e = "";
                    jtiVar.d = sthVar.a();
                }
                Object obj13 = this.a;
                int iOrdinal = rfyVar.ordinal();
                if (iOrdinal == 2) {
                    i = ((rfy) obj13).equals(rfy.d) ? R.string.microphone_option_set_wired_from_bluetooth_disconnected : R.string.microphone_option_set_wired_mic;
                } else if (iOrdinal != 3) {
                    int iOrdinal2 = ((rfy) obj13).ordinal();
                    i = iOrdinal2 != 2 ? iOrdinal2 != 3 ? R.string.microphone_option_set_phone_mic : R.string.microphone_option_set_phone_from_bluetooth_disconnected : R.string.microphone_option_set_phone_from_wired_disconnected;
                } else {
                    i = R.string.microphone_option_set_bluetooth_mic;
                }
                jtiVar.d.l(jtiVar.b.getString(i));
                jtiVar.h.a(jtiVar.d);
                return;
            case 16:
                Object obj14 = this.a;
                NewQrGleamingView newQrGleamingView = ((jxx) obj14).b;
                newQrGleamingView.getClass();
                kcs kcsVar = new kcs(obj14, this.c);
                uun.a();
                newQrGleamingView.setVisibility(0);
                newQrGleamingView.a((RectF) this.b);
                newQrGleamingView.b();
                final jyd jydVar = newQrGleamingView.c;
                jydVar.getClass();
                final jyf jyfVar = new jyf(newQrGleamingView, kcsVar);
                final Point point = new Point(newQrGleamingView.e, newQrGleamingView.f);
                jydVar.h = Integer.valueOf(point.x);
                jydVar.i = Integer.valueOf(point.y);
                ValueAnimator valueAnimator = new ValueAnimator();
                valueAnimator.setDuration(100L);
                valueAnimator.setValues(PropertyValuesHolder.ofInt("alpha", 0, 255), PropertyValuesHolder.ofInt("fadeInGap", jydVar.e, 0));
                final jyb jybVar = newQrGleamingView.a;
                final Rect rect = newQrGleamingView.b;
                valueAnimator.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: jxy
                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                        int iIntValue2 = ((Integer) valueAnimator2.getAnimatedValue("alpha")).intValue();
                        int iIntValue3 = ((Integer) valueAnimator2.getAnimatedValue("fadeInGap")).intValue();
                        int i5 = -iIntValue3;
                        jyb jybVar2 = jybVar;
                        Rect rect2 = jybVar2.a;
                        rect2.offset(i5, iIntValue3);
                        Rect rect3 = jybVar2.b;
                        rect3.offset(iIntValue3, iIntValue3);
                        Rect rect4 = jybVar2.c;
                        rect4.offset(i5, i5);
                        Rect rect5 = jybVar2.d;
                        rect5.offset(iIntValue3, i5);
                        jyd jydVar2 = jydVar;
                        jydVar2.a(rect2, rect3, rect4, rect5);
                        rect2.offset(iIntValue3, i5);
                        rect3.offset(i5, i5);
                        rect4.offset(iIntValue3, iIntValue3);
                        rect5.offset(i5, iIntValue3);
                        jydVar2.a.setAlpha(iIntValue2);
                        jydVar2.b.setAlpha(iIntValue2);
                        jydVar2.c.setAlpha(iIntValue2);
                        jydVar2.d.setAlpha(iIntValue2);
                        NewQrGleamingView newQrGleamingView2 = ((jyf) jyfVar).a;
                        newQrGleamingView2.c(point, rect);
                        newQrGleamingView2.invalidate();
                    }
                });
                valueAnimator.addListener(new jyc(jyfVar));
                valueAnimator.start();
                newQrGleamingView.d = valueAnimator;
                return;
            case 17:
                Object obj15 = this.a;
                kgg kggVar = (kgg) obj15;
                syb sybVarCl = ufz.cl(kggVar.b.getString(R.string.coach_tooltip_text));
                sybVarCl.h((View) this.b);
                sybVarCl.n();
                sybVarCl.i();
                sybVarCl.f = (int) ((Duration) this.c).toMillis();
                sybVarCl.k = kggVar.h;
                sybVarCl.l = 4;
                sybVarCl.a.add(new kay(obj15, 18));
                sybVarCl.j();
                sybVarCl.k();
                kggVar.d = sybVarCl.a();
                kggVar.k.h("coach_icon_tooltip");
                kggVar.e = true;
                return;
            case 18:
                Object obj16 = this.a;
                kgz kgzVar = (kgz) obj16;
                GeminiCoachPip geminiCoachPipD = kgzVar.d();
                caw cawVar = geminiCoachPipD.d;
                Object obj17 = this.b;
                cawVar.h(obj17);
                geminiCoachPipD.e.h(this.c);
                kgzVar.a.c(new kgj(obj17, obj16, i3));
                return;
            case 19:
                kht khtVar = (kht) this.a;
                khtVar.l.a(Boolean.TRUE);
                sek sekVar = khtVar.k;
                sekVar.e(true);
                sekVar.d(0, Optional.of(this.b), ((vat) this.c).e);
                return;
            default:
                Object obj18 = this.a;
                zbb zbbVar = lbs.c;
                ((lbq) this.b).f((Instant) this.c, "create() on a shot that already exists: ".concat(String.valueOf(String.valueOf(obj18))));
                return;
        }
    }

    public /* synthetic */ idb(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.a = obj;
        this.c = obj2;
        this.b = obj3;
    }

    public /* synthetic */ idb(Object obj, Object obj2, Object obj3, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
        this.c = obj3;
    }

    public /* synthetic */ idb(Object obj, Object obj2, Object obj3, int i, char[] cArr) {
        this.$cid = i;
        this.c = obj;
        this.a = obj2;
        this.b = obj3;
    }

    public /* synthetic */ idb(Object obj, Object obj2, Object obj3, int i, short[] sArr) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    public /* synthetic */ idb(lbq lbqVar, Instant instant, rfg rfgVar, int i) {
        this.$cid = i;
        this.b = lbqVar;
        this.c = instant;
        this.a = rfgVar;
    }
}
