package defpackage;

import android.animation.Animator;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import com.google.android.apps.camera.debug.shottracker.db.DbDebugDumper;
import com.google.android.apps.camera.ui.captureframe.CaptureFrameUi;
import com.google.android.libraries.barhopper.Barcode;
import com.google.googlex.gcam.Gcam;
import com.google.googlex.gcam.GrayImageS16;
import com.google.googlex.gcam.ShotMetadata;
import j$.util.Map;
import j$.util.function.Consumer$CC;
import java.io.PrintWriter;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.function.Consumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class lcn implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ lcn(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, psh] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v32, types: [java.lang.Object, nqf] */
    /* JADX WARN: Type inference failed for: r2v33, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v38, types: [java.lang.Object, syg] */
    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public final void d(Object obj) {
        switch (this.$cid) {
            case 0:
                lde ldeVar = (lde) obj;
                ?? r2 = this.b;
                Gcam gcam = DbDebugDumper.a;
                List list = (List) Map.EL.getOrDefault(r2, Long.valueOf(ldeVar.a), yyw.a);
                zht zhtVarB = DbDebugDumper.b(ldeVar);
                abok abokVarN = zhu.DEFAULT_INSTANCE.n();
                abokVarN.P(list);
                if (list.isEmpty() || !((zht) zek.S(list)).equals(zhtVarB)) {
                    abokVarN.n();
                    zhu zhuVar = (zhu) abokVarN.b;
                    zhtVarB.getClass();
                    zhuVar.b();
                    zhuVar.a.add(zhtVarB);
                }
                ((PrintWriter) this.a).println(((zhu) abokVarN.k()).toString().trim());
                return;
            case 1:
                kya kyaVar = (kya) this.a;
                uwc uwcVar = kyaVar.a;
                Boolean bool = (Boolean) obj;
                if (((Boolean) ((uvk) uwcVar).c).booleanValue() != bool.booleanValue()) {
                    ?? r0 = this.b;
                    uwcVar.a(bool);
                    kyaVar.c.g();
                    r0.q(false, null);
                    return;
                }
                return;
            case 2:
                ((mfz) obj).c((rfe) this.b, (mgd) this.a);
                return;
            case 3:
                ((mfz) obj).a((rfe) this.b, (mgd) this.a);
                return;
            case 4:
                ((mfz) obj).b((rfe) this.b, (mgd) this.a);
                return;
            case 5:
                ngw ngwVar = ((ngu) this.a).b;
                nhc nhcVar = (nhc) obj;
                Object obj2 = this.b;
                nhe nheVar = ngwVar.b;
                synchronized (nheVar) {
                    nheVar.c(((vdu) obj2).b, nhcVar);
                    break;
                }
                return;
            case 6:
                java.util.Map.Entry entry = (java.util.Map.Entry) obj;
                nrb nrbVar = (nrb) entry.getKey();
                npu npuVar = (npu) entry.getValue();
                npw npwVar = (npw) this.b;
                npwVar.h(nrbVar, npuVar);
                npwVar.d((npv) this.a, (nrb) entry.getKey(), (npu) entry.getValue());
                return;
            case 7:
                java.util.Map.Entry entry2 = (java.util.Map.Entry) obj;
                nrb nrbVar2 = (nrb) entry2.getKey();
                npu npuVar2 = (npu) entry2.getValue();
                npw npwVar2 = (npw) this.b;
                npwVar2.h(nrbVar2, npuVar2);
                npwVar2.d((npv) this.a, (nrb) entry2.getKey(), (npu) entry2.getValue());
                return;
            case 8:
                nqg nqgVar = (nqg) this.b;
                nqe nqeVar = (nqe) obj;
                hcf hcfVar = (hcf) nqgVar.h.get(nqeVar);
                Matrix matrix = (Matrix) nqgVar.i.get(nqeVar);
                if (matrix == null || hcfVar == null || hcfVar.a == null) {
                    return;
                }
                hcfVar.m((Canvas) this.a, matrix);
                return;
            case Barcode.WIFI /* 9 */:
                ((nqf) obj).a((Animator) this.a, (npm) this.b);
                return;
            case Barcode.GEO /* 10 */:
                ((hgh) this.b).r((nqe) obj, this.a);
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                vfc vfcVar = (vfc) this.b.get((qft) obj);
                vfcVar.getClass();
                ((yvv) this.a).c(vfcVar);
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((myp) obj).d((GrayImageS16) this.a, (ShotMetadata) this.b, yyw.a);
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                ((rer) obj).i((rfe) this.a, (vaw) this.b);
                return;
            case 14:
                ((rer) obj).e((rfe) this.a, this.b);
                return;
            case 15:
                ((rer) obj).d((rfe) this.a, (rfh) this.b);
                return;
            case 16:
                int i = row.f;
                if (((rpx) obj).b) {
                    ((AtomicInteger) this.a).getAndIncrement();
                    return;
                } else {
                    ((AtomicInteger) this.b).getAndIncrement();
                    return;
                }
            case 17:
                sel selVar = (sel) obj;
                if (selVar.c.getVisibility() == 0) {
                    Object obj3 = this.b;
                    Object obj4 = this.a;
                    RectF rectF = ((CaptureFrameUi) obj3).a;
                    float fMin = Math.min(rectF.width(), rectF.height()) * 0.09f;
                    int i2 = selVar.d - 1;
                    if (i2 == 0) {
                        float f = rectF.left;
                        float f2 = rectF.top;
                        float f3 = rectF.left;
                        float f4 = selVar.b;
                        float f5 = f4 + f4;
                        RectF rectF2 = new RectF(f, f2, f3 + f5, rectF.top + f5);
                        Paint paint = selVar.a;
                        Canvas canvas = (Canvas) obj4;
                        canvas.drawArc(rectF2, 180.0f, 90.0f, false, paint);
                        canvas.drawLine((rectF.left + f4) - 1.0f, rectF.top, rectF.left + fMin, rectF.top, paint);
                        canvas.drawLine(rectF.left, (rectF.top + f4) - 1.0f, rectF.left, rectF.top + fMin, paint);
                        return;
                    }
                    if (i2 == 1) {
                        float f6 = rectF.right;
                        float f7 = selVar.b;
                        float f8 = f7 + f7;
                        RectF rectF3 = new RectF(f6 - f8, rectF.top, rectF.right, rectF.top + f8);
                        Paint paint2 = selVar.a;
                        Canvas canvas2 = (Canvas) obj4;
                        canvas2.drawArc(rectF3, 270.0f, 90.0f, false, paint2);
                        canvas2.drawLine(rectF.right - fMin, rectF.top, (rectF.right - f7) + 1.0f, rectF.top, paint2);
                        canvas2.drawLine(rectF.right, (rectF.top + f7) - 1.0f, rectF.right, rectF.top + fMin, paint2);
                        return;
                    }
                    if (i2 != 2) {
                        float f9 = rectF.right;
                        float f10 = selVar.b;
                        float f11 = f10 + f10;
                        RectF rectF4 = new RectF(f9 - f11, rectF.bottom - f11, rectF.right, rectF.bottom);
                        Paint paint3 = selVar.a;
                        Canvas canvas3 = (Canvas) obj4;
                        canvas3.drawArc(rectF4, 0.0f, 90.0f, false, paint3);
                        canvas3.drawLine(rectF.right - fMin, rectF.bottom, (rectF.right - f10) + 1.0f, rectF.bottom, paint3);
                        canvas3.drawLine(rectF.right, rectF.bottom - fMin, rectF.right, (rectF.bottom - f10) + 1.0f, paint3);
                        return;
                    }
                    float f12 = rectF.left;
                    float f13 = rectF.bottom;
                    float f14 = selVar.b;
                    float f15 = f14 + f14;
                    RectF rectF5 = new RectF(f12, f13 - f15, rectF.left + f15, rectF.bottom);
                    Paint paint4 = selVar.a;
                    Canvas canvas4 = (Canvas) obj4;
                    canvas4.drawArc(rectF5, 90.0f, 90.0f, false, paint4);
                    canvas4.drawLine((rectF.left + f14) - 1.0f, rectF.bottom, rectF.left + fMin, rectF.bottom, paint4);
                    canvas4.drawLine(rectF.left, rectF.bottom - fMin, rectF.left, (rectF.bottom - f14) + 1.0f, paint4);
                    return;
                }
                return;
            case 18:
                ((swg) ((swf) this.a).b).b.e.l((ymt) this.b);
                return;
            default:
                ((swg) ((swf) this.a).b).b.e.l((ymt) this.b);
                return;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        switch (this.$cid) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            case 7:
                break;
            case 8:
                break;
            case Barcode.WIFI /* 9 */:
                break;
            case Barcode.GEO /* 10 */:
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                break;
            case 14:
                break;
            case 15:
                break;
            case 16:
                break;
            case 17:
                break;
            case 18:
                break;
            default:
                break;
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }

    public /* synthetic */ lcn(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
