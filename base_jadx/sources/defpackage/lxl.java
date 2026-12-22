package defpackage;

import android.graphics.Point;
import android.graphics.Rect;
import android.hardware.camera2.CaptureResult;
import android.hardware.camera2.params.Face;
import com.google.android.apps.camera.facemetadata.conversions.FaceToBeautify;
import com.google.android.apps.camera.facemetadata.conversions.jni.MeshWarpInverseNative;
import com.google.android.apps.camera.jni.facebeautification.FaceBeautificationNative;
import com.google.googlex.gcam.MeshWarp;
import com.google.googlex.gcam.ShotMetadata;
import java.nio.ByteBuffer;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class lxl implements Callable {
    private final long a;
    private final int b;
    private final boolean c;
    private final aciy d;

    public lxl(long j, aciy aciyVar, int i, boolean z) {
        this.a = j;
        this.d = aciyVar;
        this.b = i;
        this.c = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.lang.Object, vow, vpd] */
    /* JADX WARN: Type inference failed for: r36v0, types: [vpi] */
    /* JADX WARN: Type inference failed for: r36v1 */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, vpi] */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v2 */
    @Override // java.util.concurrent.Callable
    public final /* synthetic */ Object call() {
        int length;
        Object obj;
        ymt ymtVar;
        aciy aciyVar = this.d;
        Object obj2 = aciyVar.a;
        rfu rfuVar = (rfu) obj2;
        xzh.av(rfuVar.b());
        ?? r4 = aciyVar.c;
        aad aadVar = (aad) r4.i().get(0);
        aad aadVar2 = (aad) r4.i().get(1);
        aad aadVar3 = (aad) r4.i().get(2);
        wlc wlcVar = new wlc(r4.c(), r4.b());
        ?? r11 = aciyVar.e;
        Face[] faceArr = (Face[]) r11.a(CaptureResult.STATISTICS_FACES);
        Rect rect = (Rect) r11.a(CaptureResult.SCALER_CROP_REGION);
        MeshWarp meshWarpQ = rect != null ? aais.q(rect, r11) : null;
        if (faceArr == null || (length = faceArr.length) == 0 || rect == null) {
            return new lya(r4);
        }
        FaceToBeautify[] faceToBeautifyArr = new FaceToBeautify[length];
        int i = 0;
        ?? r5 = r4;
        while (i < faceArr.length) {
            vou vouVarA = vou.a(faceArr[i]);
            ymt ymtVar2 = (ymt) aciyVar.d;
            if (ymtVar2.h()) {
                ymt ymtVar3 = ((qtn) ymtVar2.c()).v;
                if (ymtVar3.h()) {
                    obj = obj2;
                    if (i < ((qty) ymtVar3.c()).a.length) {
                        ymtVar = ((qty) ymtVar3.c()).a[i].m;
                    }
                } else {
                    obj = obj2;
                }
                ymtVar = ylm.a;
            } else {
                ymtVar = ylm.a;
                obj = obj2;
            }
            if (!meshWarpQ.g()) {
                MeshWarpInverseNative.invertMeshWarp(meshWarpQ.a);
            }
            Rect rect2 = vouVarA.c;
            aad aadVar4 = aadVar;
            aad aadVar5 = aadVar2;
            Point point = new Point(rect2.left, rect2.top);
            ymt ymtVar4 = ymtVar;
            Point point2 = new Point(rect2.right, rect2.bottom);
            aad aadVar6 = aadVar3;
            Point point3 = new Point(rect2.right, rect2.top);
            Point point4 = new Point(rect2.left, rect2.bottom);
            Point pointJ = lua.j(point, meshWarpQ);
            Point pointJ2 = lua.j(point2, meshWarpQ);
            Point pointJ3 = lua.j(point3, meshWarpQ);
            Point pointJ4 = lua.j(point4, meshWarpQ);
            Face[] faceArr2 = faceArr;
            int i2 = i;
            ?? r36 = r5;
            aciy aciyVar2 = aciyVar;
            Rect rect3 = new Rect(zek.aS(pointJ.x, pointJ2.x, pointJ3.x, pointJ4.x), zek.aS(pointJ.y, pointJ2.y, pointJ3.y, pointJ4.y), zek.aR(pointJ.x, pointJ2.x, pointJ3.x, pointJ4.x), zek.aR(pointJ.y, pointJ2.y, pointJ3.y, pointJ4.y));
            Point point5 = new Point(rect3.left, rect3.top);
            Point point6 = new Point(rect3.right, rect3.bottom);
            Point pointI = lua.i(point5, wlcVar, rect);
            Point pointI2 = lua.i(point6, wlcVar, rect);
            Rect rect4 = new Rect(pointI.x, pointI.y, pointI2.x, pointI2.y);
            Point point7 = vouVarA.d;
            Point point8 = vouVarA.e;
            Point pointI3 = point8 != null ? lua.i(lua.j(point8, meshWarpQ), wlcVar, rect) : null;
            Point pointI4 = point7 != null ? lua.i(lua.j(point7, meshWarpQ), wlcVar, rect) : null;
            abko abkoVarA = FaceToBeautify.a(rect4);
            abkoVarA.g = pointI4;
            abkoVarA.k = pointI3;
            if (ymtVar4.h()) {
                int size = ((yuu) ymtVar4.c()).size();
                float[] fArr = new float[size];
                for (int i3 = 0; i3 < size; i3++) {
                    Float f = (Float) ((yuu) ymtVar4.c()).get(i3);
                    fArr[i3] = f == null ? -1.0f : f.floatValue();
                }
                abkoVarA.d = fArr;
            }
            faceToBeautifyArr[i2] = abkoVarA.a();
            i = i2 + 1;
            aadVar = aadVar4;
            obj2 = obj;
            aadVar2 = aadVar5;
            aadVar3 = aadVar6;
            faceArr = faceArr2;
            aciyVar = aciyVar2;
            faceToBeautifyArr = faceToBeautifyArr;
            r5 = r36;
        }
        aciy aciyVar3 = aciyVar;
        Object obj3 = obj2;
        ?? r37 = r5;
        aad aadVar7 = aadVar;
        FaceToBeautify[] faceToBeautifyArr2 = faceToBeautifyArr;
        aad aadVar8 = aadVar2;
        aad aadVar9 = aadVar3;
        Object obj4 = (this.c && rfuVar.equals(rfu.ON_LIGHT)) ? rfu.ON_ADAPTIVE : obj3;
        obj3.getClass();
        long j = this.a;
        int iA = r37.a();
        int iC = r37.c();
        int iB = r37.b();
        ByteBuffer byteBufferC = aadVar7.c();
        int iA2 = aadVar7.a();
        int iB2 = aadVar7.b();
        ByteBuffer byteBufferC2 = aadVar8.c();
        int iA3 = aadVar8.a();
        int iB3 = aadVar8.b();
        ByteBuffer byteBufferC3 = aadVar9.c();
        int iA4 = aadVar9.a();
        int iB4 = aadVar9.b();
        int i4 = this.b;
        int iOrdinal = rfuVar.ordinal();
        int i5 = i4 & ((iOrdinal == 1 || iOrdinal == 2 || iOrdinal == 3) ? 7 : 0);
        ymt ymtVar5 = (ymt) aciyVar3.b;
        rfu rfuVar2 = (rfu) obj4;
        return new lxz(r37, FaceBeautificationNative.doFaceBeautification(j, iA, iC, iB, byteBufferC, iA2, iB2, byteBufferC2, iA3, iB3, byteBufferC3, iA4, iB4, faceToBeautifyArr2, rfuVar2.f, i5, ymtVar5.h() ? ShotMetadata.a((ShotMetadata) ymtVar5.c()) : 0L), rfuVar2);
    }
}
