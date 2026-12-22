package defpackage;

import android.animation.PropertyValuesHolder;
import android.animation.ValueAnimator;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Point;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.Pair;
import android.view.animation.LinearInterpolator;
import com.google.android.apps.camera.cameravisionkit.NewQrGleamingView;
import com.google.android.apps.camera.ui.hotshot.HotshotView;
import com.google.android.libraries.barhopper.Barcode;
import com.google.googlex.gcam.GcamModuleJNI;
import com.google.googlex.gcam.InterleavedWriteViewU8;
import com.google.googlex.gcam.YuvImage;
import com.google.googlex.gcam.YuvReadView;
import com.google.googlex.gcam.YuvWriteView;
import com.google.googlex.gcam.image.YuvUtils;
import com.google.googlex.gcam.imageproc.Resample;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mk implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ mk(int i, List list, kgw kgwVar, int i2) {
        this.$cid = i2;
        this.a = i;
        this.c = list;
        this.b = kgwVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v16, types: [gyu, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v64, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r10v4, types: [java.lang.Object, vbr] */
    /* JADX WARN: Type inference failed for: r2v15, types: [ffw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v40, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.io.Serializable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.lang.Object, nz] */
    /* JADX WARN: Type inference failed for: r3v9, types: [esn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Object, vpi] */
    @Override // java.lang.Runnable
    public final void run() {
        ArrayList arrayList;
        Bitmap bitmap;
        int i;
        int i2;
        aafb aafbVar;
        nur nurVar;
        nut nutVar;
        mzd mzdVar;
        int i3 = 4;
        switch (this.$cid) {
            case 0:
                ((oc) this.c).c(this.a, 0, new Intent().setAction("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST").putExtra("androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION", (Serializable) this.b));
                return;
            case 1:
                int i4 = this.a;
                oc ocVar = (oc) this.b;
                String str = (String) ocVar.a.get(Integer.valueOf(i4));
                if (str != null) {
                    vz vzVar = (vz) ocVar.e.get(str);
                    Object obj = vzVar != null ? vzVar.b : null;
                    Object obj2 = ((nc) this.c).a;
                    if (obj == null) {
                        ocVar.g.remove(str);
                        ocVar.f.put(str, obj2);
                        return;
                    } else {
                        ?? r3 = vzVar.b;
                        if (ocVar.d.remove(str)) {
                            r3.a(obj2);
                            return;
                        }
                        return;
                    }
                }
                return;
            case 2:
                for (esp espVar : (CopyOnWriteArraySet) this.c) {
                    if (!espVar.c) {
                        int i5 = this.a;
                        if (i5 != -1) {
                            espVar.d.c(i5);
                        }
                        ?? r4 = this.b;
                        espVar.b = true;
                        r4.a(espVar.a);
                    }
                }
                return;
            case 3:
                Pair pair = (Pair) this.b;
                ((fbw) this.c).a.i.c(((Integer) pair.first).intValue(), (fiu) pair.second, this.a);
                return;
            case 4:
                this.c.c(0, (fiu) ((acap) this.b).b, this.a);
                return;
            case 5:
                ((gey) this.b).j.w(this.a, this.c);
                return;
            case 6:
                String str2 = gfb.a;
                ((tpw) this.b).w(this.a, this.c);
                return;
            case 7:
                ((gqz) this.b).l(this.a);
                gyv.b(this.c, gyx.a);
                return;
            case 8:
                ((hjt) this.b).b.c(this.a, (String) this.c);
                return;
            case Barcode.WIFI /* 9 */:
                ((hjt) this.b).b.d(this.a, (String) this.c);
                return;
            case Barcode.GEO /* 10 */:
                hjv hjvVar = (hjv) this.b;
                hkp hkpVarG = hjvVar.g();
                if (hkpVarG.d()) {
                    return;
                }
                hkpVarG.e(this.a);
                hjvVar.c().obtainMessage(204, this.c).sendToTarget();
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                int i6 = this.a != 1 ? 0 : 1;
                Object obj3 = this.c;
                Object obj4 = this.b;
                idr idrVar = (idr) obj3;
                ((zaz) ((zaz) mkt.a.c().i((Throwable) obj4)).O(2694)).G("Failed to download feature: %s. Status: %d. Error: %s", idrVar.a, Integer.valueOf(i6), ((icu) obj4).getMessage());
                ((mkt) idrVar.b.a).e.a(mla.d);
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                NewQrGleamingView newQrGleamingView = ((jxx) this.c).b;
                newQrGleamingView.getClass();
                uun.a();
                newQrGleamingView.setVisibility(0);
                Point point = newQrGleamingView.g;
                final PointF pointF = new PointF(point.x, point.y);
                Rect rect = newQrGleamingView.h;
                final Rect rect2 = new Rect(rect.left, rect.top, rect.right, rect.bottom);
                newQrGleamingView.a((RectF) this.b);
                newQrGleamingView.b();
                final jyd jydVar = newQrGleamingView.c;
                jydVar.getClass();
                final jyg jygVar = new jyg(newQrGleamingView);
                final PointF pointF2 = new PointF(newQrGleamingView.e, newQrGleamingView.f);
                ValueAnimator valueAnimator = new ValueAnimator();
                valueAnimator.setInterpolator(new LinearInterpolator());
                valueAnimator.setDuration(this.a);
                valueAnimator.setValues(PropertyValuesHolder.ofFloat("move", 0.0f, 1.0f));
                final Rect rect3 = newQrGleamingView.b;
                final jyb jybVar = newQrGleamingView.a;
                valueAnimator.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: jxz
                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                        float fFloatValue = ((Float) valueAnimator2.getAnimatedValue("move")).floatValue();
                        PointF pointF3 = pointF;
                        PointF pointF4 = pointF2;
                        jyd jydVar2 = jydVar;
                        PointF pointFEvaluate = jydVar2.f.evaluate(fFloatValue, pointF3, pointF4);
                        int i7 = (int) pointFEvaluate.x;
                        int i8 = (int) pointFEvaluate.y;
                        jydVar2.h = Integer.valueOf(i7);
                        jydVar2.i = Integer.valueOf(i8);
                        Rect rect4 = rect2;
                        Rect rect5 = rect3;
                        Rect rectEvaluate = jydVar2.g.evaluate(fFloatValue, rect4, rect5);
                        int iHeight = rectEvaluate.height();
                        int iWidth = rectEvaluate.width();
                        int iHeight2 = iHeight - rect5.height();
                        jyb jybVar2 = jybVar;
                        Rect rect6 = jybVar2.a;
                        rect6.offset(0, iHeight2);
                        int iWidth2 = iWidth - rect5.width();
                        int iHeight3 = iHeight - rect5.height();
                        Rect rect7 = jybVar2.b;
                        rect7.offset(iWidth2, iHeight3);
                        Rect rect8 = jybVar2.c;
                        rect8.offset(0, 0);
                        int iWidth3 = iWidth - rect5.width();
                        Rect rect9 = jybVar2.d;
                        rect9.offset(iWidth3, 0);
                        jydVar2.a(rect6, rect7, rect8, rect9);
                        rect6.offset(0, rect5.height() - iHeight);
                        rect7.offset(rect5.width() - iWidth, rect5.height() - iHeight);
                        rect8.offset(0, 0);
                        rect9.offset(rect5.width() - iWidth, 0);
                        Point point2 = new Point((int) pointFEvaluate.x, (int) pointFEvaluate.y);
                        NewQrGleamingView newQrGleamingView2 = ((jyg) jygVar).a;
                        newQrGleamingView2.c(point2, rectEvaluate);
                        newQrGleamingView2.invalidate();
                    }
                });
                valueAnimator.addListener(new jyc(jygVar));
                valueAnimator.start();
                newQrGleamingView.d = valueAnimator;
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                int i7 = this.a;
                ?? r2 = this.c;
                int i8 = i7 - 1;
                if (i8 == 2 || i8 == 5) {
                    arrayList = new ArrayList(aarh.az(r2, 10));
                    Iterator it = r2.iterator();
                    while (it.hasNext()) {
                        arrayList.add(new kfq((ker) it.next()));
                    }
                } else {
                    arrayList = new ArrayList(aarh.az(r2, 10));
                    Iterator it2 = r2.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(new kft((ker) it2.next()));
                    }
                }
                kgw kgwVar = (kgw) this.b;
                kgwVar.a().X(new kfw(arrayList, kgwVar.v, false, new jou(9)));
                kgwVar.o(i7);
                kgwVar.m();
                return;
            case 14:
                int i9 = this.a;
                ?? r8 = this.c;
                Object obj5 = this.b;
                try {
                    try {
                        ksz kszVar = ((nhl) obj5).c;
                        xzh.al(r8.a() == 35, "Expected image format YUV but found: %s", r8.a());
                        ?? r10 = kszVar.c;
                        r10.f("Downsample YUV");
                        YuvWriteView yuvWriteViewC = ((aaip) kszVar.a).c(r8);
                        aafb aafbVarD = yuvWriteViewC.d();
                        int iB = yuvWriteViewC.b() & (-8);
                        int iA = yuvWriteViewC.a() & (-8);
                        if (iB == yuvWriteViewC.b() && iA == yuvWriteViewC.a()) {
                            aafbVar = aafbVarD;
                            i = iB;
                            i2 = iA;
                        } else {
                            i = iB;
                            i2 = iA;
                            aafbVar = aafbVarD;
                            GcamModuleJNI.YuvWriteView_FastCrop(yuvWriteViewC.b, yuvWriteViewC, 0, 0, i, i2);
                        }
                        int i10 = i / 4;
                        int i11 = i2 / 4;
                        YuvImage yuvImage = new YuvImage(i10, i11, aafbVar);
                        YuvReadView yuvReadViewB = aafg.b(yuvWriteViewC);
                        YuvWriteView yuvWriteViewC2 = aafg.c(yuvImage);
                        int i12 = Resample.a;
                        long j = yuvReadViewB.a;
                        long jC = YuvWriteView.c(yuvWriteViewC2);
                        xzh.aj(j != 0, "src is null");
                        xzh.aj(jC != 0, "dst is null");
                        if (!Resample.downsampleImpl(j, 2, jC)) {
                            throw new IllegalStateException("Failed to downsample YUV image");
                        }
                        r10.h("Rotate YUV");
                        aaeb aaebVarM = aarh.m(i9);
                        if (aaebVarM != aaeb.d && aaebVarM != aaeb.b) {
                            if (aaebVarM != aaeb.i && aaebVarM != aaeb.g) {
                                throw new IllegalStateException("Invalid imageRotation=" + String.valueOf(aaebVarM) + "; rotationDegrees=" + i9);
                            }
                            i11 = i10;
                            i10 = i11;
                        }
                        YuvImage yuvImage2 = new YuvImage(i10, i11, aafbVar);
                        Resample.c(aafg.a(yuvImage), aaebVarM, aafg.c(yuvImage2));
                        r10.h("YUV to bitmap");
                        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i10, i11, Bitmap.Config.ARGB_8888);
                        aaej aaejVar = new aaej(bitmapCreateBitmap);
                        InterleavedWriteViewU8 interleavedWriteViewU8 = aaejVar.a;
                        Object obj6 = kszVar.b;
                        boolean zE = (((ymt) obj6).h() && ((rrw) ((ymt) obj6).c()).M()) ? YuvUtils.e(aafg.a(yuvImage2), interleavedWriteViewU8) : YuvUtils.c(yuvImage2, interleavedWriteViewU8);
                        aaejVar.close();
                        if (zE) {
                            r10.g();
                            bitmap = bitmapCreateBitmap;
                        } else {
                            r10.g();
                            bitmap = null;
                        }
                        r8.close();
                        if (bitmap != null) {
                            ((nhl) obj5).b.d(new pro(bitmap, 8));
                            return;
                        } else {
                            ((zaz) nhl.a.b().O(3488)).s("Could not map YUV to Bitmap.");
                            return;
                        }
                    } catch (RuntimeException e) {
                        ((zaz) ((zaz) nhl.a.b().i(e)).O(3490)).s("Could not map YUV to Bitmap");
                        r8.close();
                        bitmap = null;
                    }
                } catch (Throwable th) {
                    r8.close();
                    throw th;
                }
                break;
            case 15:
                StringBuilder sb = new StringBuilder("MotionBlurQueue#firstTask-");
                int i13 = this.a;
                sb.append(i13);
                String string = sb.toString();
                nuq nuqVar = (nuq) this.b;
                vbr vbrVar = nuqVar.e;
                vbrVar.f(string);
                nuqVar.b.set(i13);
                this.c.run();
                vbrVar.g();
                return;
            case 16:
                String str3 = (String) this.c;
                ymt ymtVarA = yme.a(aakl.class, str3.toUpperCase(Locale.ROOT));
                boolean zH = ymtVarA.h();
                int i14 = this.a;
                if (zH) {
                    String.format(Locale.ROOT, "Received failure signal %d (%s) for shot %d", Integer.valueOf(((aakl) ymtVarA.c()).f), ((aakl) ymtVarA.c()).name(), Integer.valueOf(i14));
                }
                Object obj7 = this.b;
                if (ymtVarA.h() && (nutVar = (nurVar = (nur) obj7).m) != null && (mzdVar = nurVar.h) != null) {
                    aakl aaklVar = (aakl) ymtVarA.c();
                    ((zaz) nut.a.c().O(3919)).C("onMotionBlurFailureSignal %s for shot %d", aaklVar.name(), mzdVar.a());
                    ymt ymtVar = nutVar.f;
                    if (ymtVar.h()) {
                        ((nvi) ymtVar.c()).a(aaklVar);
                    }
                }
                nur nurVar2 = (nur) obj7;
                abok abokVar = (abok) nurVar2.n.a;
                abokVar.n();
                zoh zohVar = (zoh) abokVar.b;
                zoh zohVar2 = zoh.DEFAULT_INSTANCE;
                zohVar.a |= 2;
                zohVar.c = false;
                if (ymtVarA.h()) {
                    int i15 = ((aakl) ymtVarA.c()).f;
                    abokVar.n();
                    zoh zohVar3 = (zoh) abokVar.b;
                    zohVar3.a |= 4;
                    zohVar3.d = i15;
                } else {
                    abokVar.n();
                    zoh zohVar4 = (zoh) abokVar.b;
                    zohVar4.a |= 4;
                    zohVar4.d = 0;
                }
                nurVar2.c();
                boolean zEndsWith = str3.endsWith(aakl.TOO_EARLY_FOR_HDR_PLUS_RESULT.name());
                nurVar2.b.a(i14, zEndsWith, new nlf(7));
                zwb zwbVar = nurVar2.i;
                if (zwbVar == null || zwbVar.isDone()) {
                    return;
                }
                nurVar2.i.e(zEndsWith ? new lvs(str3) : new IllegalStateException(str3));
                return;
            case 17:
                int i16 = this.a;
                Object obj8 = this.c;
                Object obj9 = this.b;
                ((smo) obj9).j.execute(new ihl(obj9, obj8, i16, i3));
                return;
            case 18:
                int i17 = this.a;
                Object obj10 = this.c;
                Object obj11 = this.b;
                ((smo) obj11).i.execute(new mk(obj11, obj10, i17, 20, (byte[]) null));
                return;
            case 19:
                smo smoVar = (smo) this.b;
                snn snnVar = smoVar.h;
                snc sncVar = smoVar.O;
                if (snnVar.b.h() && snnVar.c) {
                    int i18 = this.a;
                    Object obj12 = this.c;
                    HotshotView hotshotView = (HotshotView) snnVar.b.c();
                    hotshotView.i = sncVar;
                    hotshotView.p = i18;
                    snj snjVarA = (snj) obj12;
                    yuu yuuVar = snjVarA.a;
                    snk snkVar = yuuVar.size() > 0 ? (snk) yuuVar.get(0) : null;
                    if (snkVar != null) {
                        if (!snkVar.e.equals(hotshotView.o)) {
                            snjVarA = snj.a(yyw.a);
                        }
                    }
                    hotshotView.u = snjVarA;
                    hotshotView.invalidate();
                    return;
                }
                return;
            default:
                int i19 = this.a;
                Object obj13 = this.c;
                Object obj14 = this.b;
                mk mkVar = new mk(obj14, obj13, i19, 17, (byte[]) null);
                smo smoVar2 = (smo) obj14;
                if (!smoVar2.K || ((Boolean) smoVar2.at.b(rgo.y)).booleanValue()) {
                    mkVar.run();
                    return;
                } else {
                    smoVar2.ay.k(smoVar2.e, 5, mkVar, mkVar, mkVar);
                    return;
                }
        }
    }

    public /* synthetic */ mk(Object obj, int i, Object obj2, int i2) {
        this.$cid = i2;
        this.c = obj;
        this.a = i;
        this.b = obj2;
    }

    public /* synthetic */ mk(Object obj, int i, Object obj2, int i2, byte[] bArr) {
        this.$cid = i2;
        this.b = obj;
        this.a = i;
        this.c = obj2;
    }

    public mk(Object obj, int i, Object obj2, int i2, char[] cArr) {
        this.$cid = i2;
        this.b = obj;
        this.a = i;
        this.c = obj2;
    }

    public /* synthetic */ mk(Object obj, Object obj2, int i, int i2) {
        this.$cid = i2;
        this.c = obj;
        this.b = obj2;
        this.a = i;
    }

    public /* synthetic */ mk(Object obj, Object obj2, int i, int i2, byte[] bArr) {
        this.$cid = i2;
        this.b = obj;
        this.c = obj2;
        this.a = i;
    }
}
