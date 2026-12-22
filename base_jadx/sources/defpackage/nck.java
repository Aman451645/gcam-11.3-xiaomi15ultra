package defpackage;

import android.graphics.Rect;
import android.graphics.RectF;
import android.hardware.camera2.CaptureResult;
import android.os.Build;
import com.google.android.apps.camera.hdrplus.fusion.deblur.jni.NativeDeblurFusion;
import com.google.googlex.gcam.FaceInfoVector;
import com.google.googlex.gcam.HalAfMetadata;
import com.google.googlex.gcam.PixelRect;
import j$.util.Optional;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class nck implements ncu {
    private static final zbb a = zbb.g("nck");
    private final String b;
    private final String c;
    private final vkn d;
    private final vkn e;
    private final ouc f;
    private final nco g;
    private final ksv h;

    public nck(tgx tgxVar, Map map, ouc oucVar, nco ncoVar, ksv ksvVar) {
        this.f = oucVar;
        this.g = ncoVar;
        this.h = ksvVar;
        vfc vfcVar = (vfc) map.get(qft.d);
        vfcVar.getClass();
        String str = vfcVar.T().a;
        this.b = str;
        vfc vfcVar2 = (vfc) map.get(qft.b);
        vfcVar2.getClass();
        String str2 = vfcVar2.T().a;
        this.c = str2;
        this.d = tgxVar.b(str);
        this.e = tgxVar.b(str2);
    }

    private static final PixelRect b(Rect rect) {
        PixelRect pixelRect = new PixelRect();
        pixelRect.i(rect.left);
        pixelRect.j(rect.right);
        pixelRect.k(rect.top);
        pixelRect.l(rect.bottom);
        return pixelRect;
    }

    /* JADX WARN: Type inference failed for: r11v5, types: [java.lang.Object, vow] */
    /* JADX WARN: Type inference failed for: r4v12, types: [java.lang.Object, vow] */
    @Override // defpackage.ncu
    public final ymt a(vdq vdqVar) {
        vpd vpdVarD = vdqVar.d();
        vpdVarD.getClass();
        vow vowVar = (vow) vpdVarD.h().get(this.b);
        vpd vpdVarD2 = vdqVar.d();
        vpdVarD2.getClass();
        vow vowVar2 = (vow) vpdVarD2.h().get(this.c);
        if (vowVar == null || vowVar2 == null) {
            ((zaz) a.c().O(3372)).s("Empty metadata, skipping.");
            return ylm.a;
        }
        vkn vknVar = this.d;
        vkn vknVar2 = this.e;
        Rect rectI = vknVar.i();
        Rect rectI2 = vknVar2.i();
        PixelRect pixelRectB = b(rectI);
        PixelRect pixelRectB2 = b(rectI2);
        PixelRect pixelRect = new PixelRect();
        FaceInfoVector faceInfoVector = new FaceInfoVector();
        aais.v(vknVar, vowVar, null, faceInfoVector);
        Float f = (Float) vowVar.a(CaptureResult.LENS_FOCAL_LENGTH);
        f.getClass();
        float fFloatValue = f.floatValue();
        Float f2 = (Float) vowVar2.a(CaptureResult.LENS_FOCAL_LENGTH);
        f2.getClass();
        float fFloatValue2 = f2.floatValue();
        float fEv = (float) ufz.ev(vknVar);
        float fEv2 = (float) ufz.ev(vknVar2);
        Integer num = (Integer) vowVar.a(CaptureResult.JPEG_ORIENTATION);
        num.getClass();
        int iIntValue = num.intValue() / 90;
        vowVar.b();
        vowVar2.b();
        nco ncoVar = this.g;
        ouc oucVar = this.f;
        Object obj = ncoVar.get();
        Optional optionalOfNullable = oucVar.i;
        naz nazVar = new naz(vowVar, 4);
        if (true == optionalOfNullable.isPresent()) {
            optionalOfNullable = Optional.ofNullable((byte[]) nazVar.a.a((CaptureResult.Key) optionalOfNullable.get()));
        }
        ngq ngqVar = new ngq(obj, 1);
        if (true == optionalOfNullable.isPresent()) {
            aakh.b((byte[]) optionalOfNullable.get(), (HalAfMetadata) ngqVar.a);
        }
        Optional optionalOfNullable2 = oucVar.g;
        naz nazVar2 = new naz(vowVar, 5);
        if (true == optionalOfNullable2.isPresent()) {
            optionalOfNullable2 = Optional.ofNullable((Boolean) nazVar2.a.a((CaptureResult.Key) optionalOfNullable2.get()));
        }
        boolean zBooleanValue = ((Boolean) optionalOfNullable2.orElse(Boolean.FALSE)).booleanValue();
        ksv ksvVar = this.h;
        String str = kqc.a;
        NativeDeblurFusion.nativeRetrieveReferenceFlowRoi(PixelRect.g(pixelRectB), fFloatValue, fEv, PixelRect.g(pixelRectB2), fFloatValue2, fEv2, FaceInfoVector.a(faceInfoVector), ((HalAfMetadata) obj).a, zBooleanValue, Build.DEVICE, PixelRect.g(pixelRect), iIntValue, false, ksvVar.n(kqc.B));
        Rect rect = new Rect(pixelRect.a(), pixelRect.c(), pixelRect.b(), pixelRect.d());
        rect.setIntersect(rect, rectI2);
        return ymt.j(new RectF(rect.left / rectI2.width(), rect.top / rectI2.height(), rect.right / rectI2.width(), rect.bottom / rectI2.height()));
    }
}
