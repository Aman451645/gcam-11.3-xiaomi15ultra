package defpackage;

import android.graphics.Rect;
import android.os.Trace;
import com.google.android.apps.camera.jni.aesthetic.AestheticScorerNimaV2;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qtd implements vav {
    private final float[] a;
    private final ymt b;
    private boolean c = false;
    private float d = -1.0f;
    private boolean e;
    private nng f;

    public qtd(boolean z, boolean z2, boolean z3, boolean z4, uwc uwcVar) {
        boolean z5 = false;
        this.e = false;
        this.f = null;
        if (z) {
            AestheticScorerNimaV2 aestheticScorerNimaV2 = new AestheticScorerNimaV2();
            this.f = aestheticScorerNimaV2;
            if (aestheticScorerNimaV2.b.getAndSet(false)) {
                aestheticScorerNimaV2.a = AestheticScorerNimaV2.nativeLoad(z4);
            }
        }
        this.a = new float[true != z2 ? 0 : 288];
        if (uwcVar.d() == tfc.COMICE && z3) {
            z5 = true;
        }
        this.e = z5;
        this.b = !z5 ? ymt.j(new qtw()) : ylm.a;
    }

    public final synchronized float a(vpi vpiVar, qsz qszVar) {
        float fNativeScoreYUV = 0.0f;
        if (this.f == null) {
            Arrays.fill(this.a, 0.0f);
            this.d = 0.0f;
            return 0.0f;
        }
        if (!this.e) {
            if (qszVar.u.length > 0) {
                Arrays.fill(this.a, 0.0f);
                this.d = 0.0f;
                return 0.0f;
            }
            boolean z = this.d > 0.0f && !((qtw) this.b.c()).a(qszVar.e);
            this.c = z;
            if (!z) {
            }
            return this.d;
        }
        this.c = false;
        Trace.beginSection("AestheticFrameQualityScorer.getFrameScore");
        Rect rect = qszVar.s;
        Rect rect2 = qszVar.x;
        float fWidth = 1.0f;
        if (rect != null && rect2 != null && rect.width() > 0 && rect.height() > 0 && rect2.width() > 0 && rect2.height() > 0) {
            fWidth = ((rect2.width() / rect.width()) + (rect2.height() / rect.height())) * 0.5f;
        }
        float f = fWidth;
        List listI = vpiVar.i();
        aad aadVar = (aad) listI.get(0);
        aad aadVar2 = (aad) listI.get(1);
        aad aadVar3 = (aad) listI.get(2);
        nng nngVar = this.f;
        if (nngVar != null) {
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
            float[] fArr = this.a;
            if (!((AestheticScorerNimaV2) nngVar).b.get()) {
                fNativeScoreYUV = ((AestheticScorerNimaV2) nngVar).nativeScoreYUV(((AestheticScorerNimaV2) nngVar).a, iC, iB, f, byteBufferC, iA, iB2, byteBufferC2, iA2, iB3, byteBufferC3, iA3, iB4, fArr);
            }
            this.d = fNativeScoreYUV;
        } else {
            Arrays.fill(this.a, 0.0f);
            this.d = 0.0f;
        }
        Trace.endSection();
        return this.d;
    }

    public final synchronized ymt b() {
        ymt ymzVar;
        float[] fArr = this.a;
        if (fArr.length != 0) {
            float fAbs = 0.0f;
            for (float f : fArr) {
                fAbs += Math.abs(f);
            }
            if (fAbs < 1.0E-6d) {
                ymzVar = ylm.a;
            } else {
                float[] fArr2 = (float[]) fArr.clone();
                fArr2.getClass();
                ymzVar = new ymz(fArr2);
            }
        } else {
            ymzVar = ylm.a;
        }
        return ymzVar;
    }

    public final synchronized boolean c() {
        return this.c;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final synchronized void close() {
        nng nngVar = this.f;
        if (nngVar != null) {
            nngVar.a();
            this.f = null;
        }
    }
}
