package defpackage;

import android.graphics.Rect;
import android.hardware.camera2.params.Face;
import com.google.android.apps.camera.jni.saliency.SaliencyPredictorImpl;
import java.nio.ByteBuffer;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rog implements AutoCloseable {
    public final synchronized ymt a(vpi vpiVar, qsz qszVar) {
        float[] fArr;
        ymt ymtVarJ;
        int length;
        float fMin;
        try {
            List listI = vpiVar.i();
            if (listI == null || listI.size() < 3) {
                return ylm.a;
            }
            aad aadVar = (aad) listI.get(0);
            aad aadVar2 = (aad) listI.get(1);
            aad aadVar3 = (aad) listI.get(2);
            yuu yuuVar = qszVar.c;
            float[] fArr2 = new float[0];
            if (yuuVar == null || yuuVar.isEmpty()) {
                fArr = fArr2;
            } else {
                int i = ((yyw) yuuVar).d;
                float[] fArr3 = new float[i << 2];
                for (int i2 = 0; i2 < i; i2++) {
                    int i3 = i2 << 2;
                    fArr3[i3] = ((Face) yuuVar.get(i2)).getBounds().left / 1.1f;
                    fArr3[i3 + 1] = ((Face) yuuVar.get(i2)).getBounds().top / 1.1f;
                    fArr3[i3 + 2] = ((Face) yuuVar.get(i2)).getBounds().right * 1.1f;
                    fArr3[i3 + 3] = ((Face) yuuVar.get(i2)).getBounds().bottom * 1.1f;
                }
                fArr = fArr3;
            }
            SaliencyPredictorImpl saliencyPredictorImpl = new SaliencyPredictorImpl();
            try {
                int iC = vpiVar.c();
                int iB = vpiVar.b();
                ByteBuffer byteBufferC = aadVar.c();
                int iA = aadVar.a();
                int iB2 = aadVar.b();
                ByteBuffer byteBufferC2 = aadVar2.c();
                int iA2 = aadVar2.a();
                int iB3 = aadVar2.b();
                ByteBuffer byteBufferC3 = aadVar3.c();
                int iA3 = aadVar3.a();
                int iB4 = aadVar3.b();
                Rect rect = qszVar.x;
                float[] fArrNativeGetSaliencyHeatMap = saliencyPredictorImpl.b.get() ? null : saliencyPredictorImpl.nativeGetSaliencyHeatMap(saliencyPredictorImpl.a, iC, iB, byteBufferC, iA, iB2, byteBufferC2, iA2, iB3, byteBufferC3, iA3, iB4, rect.right, rect.bottom, fArr, new float[]{-1.0f, -1.0f});
                if (fArrNativeGetSaliencyHeatMap == null || (length = fArrNativeGetSaliencyHeatMap.length) == 0) {
                    ymtVarJ = ymt.j(Float.valueOf(0.0f));
                } else {
                    if ((length & 3) != 0) {
                        fMin = 1.0f;
                    } else {
                        fMin = 1.0f;
                        for (int i4 = 0; i4 < (fArrNativeGetSaliencyHeatMap.length >> 2); i4++) {
                            int i5 = i4 << 2;
                            fMin = Math.min(fMin, Math.max(Math.max(Math.abs(fArrNativeGetSaliencyHeatMap[i5] - 0.5f), Math.abs(fArrNativeGetSaliencyHeatMap[i5 + 2] - 0.5f)), Math.max(Math.abs(fArrNativeGetSaliencyHeatMap[i5 + 1] - 0.5f), Math.abs(fArrNativeGetSaliencyHeatMap[i5 + 3] - 0.5f))));
                        }
                    }
                    ymtVarJ = ymt.j(Float.valueOf(0.5f / (fMin * 1.1f)));
                    if (((Float) ((ymz) ymtVarJ).a).floatValue() < 1.2f) {
                        ymtVarJ = ymt.j(Float.valueOf(0.0f));
                    }
                    if (((Float) ((ymz) ymtVarJ).a).floatValue() < 1.0f && yuuVar != null && ((yyw) yuuVar).d >= 2) {
                        ymtVarJ = ylm.a;
                    }
                }
                saliencyPredictorImpl.close();
                return ymtVarJ;
            } catch (Throwable th) {
                try {
                    saliencyPredictorImpl.close();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
        } catch (IllegalStateException unused) {
            return ylm.a;
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
    }
}
