package defpackage;

import android.opengl.GLES20;
import com.google.android.libraries.vision.opengl.Texture;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class njn implements nip {
    public final nle a;
    private final niq b;
    private final nlc c;
    private final nlb d;
    private final float[] e = {0.0f, 0.0f, 0.0f, 0.5f, 0.0f, 0.0f, 0.0f, 0.5f, 0.0f, 0.0f, 0.0f, 0.5f, 0.0f, 0.0f, 0.0f, 0.5f};
    private final float[] f = new float[8];

    public njn(Texture texture, niq niqVar) {
        this.b = niqVar;
        nle nleVar = new nle();
        this.a = nleVar;
        nleVar.b = texture;
        nleVar.c = 33069;
        this.c = new nlc();
        this.d = new nlb();
    }

    @Override // defpackage.nip
    public final void a() {
        this.a.a();
        this.c.a();
        this.d.a();
    }

    @Override // defpackage.nip
    public final void b() {
        niq niqVar = this.b;
        GLES20.glViewport(0, 0, niqVar.j, niqVar.k);
        GLES20.glClear(16384);
        nle nleVar = this.a;
        nleVar.b();
        GLES20.glEnable(3042);
        GLES20.glBlendFunc(770, 771);
        nlc nlcVar = this.c;
        nlcVar.e(this.e);
        float f = niqVar.a;
        nlcVar.d(-f, 1.0f, f, -1.0f);
        nlcVar.b();
        GLES20.glDisable(3042);
        if (!niqVar.n) {
            int i = niqVar.j;
            int i2 = niqVar.k;
            GLES20.glViewport(i / 4, i2 / 4, i / 2, i2 / 2);
            if (niqVar.h) {
                float f2 = niqVar.j;
                niqVar.getClass();
                int i3 = niqVar.k;
                niqVar.getClass();
                GLES20.glScissor((int) ((f2 / 4.0f) * 1.1f), i3 / 4, (int) ((f2 / 2.0f) * 0.9f), i3 / 2);
            } else {
                int i4 = niqVar.j;
                float f3 = niqVar.k;
                niqVar.getClass();
                niqVar.getClass();
                GLES20.glScissor(i4 / 4, (int) ((f3 / 4.0f) * 1.1f), i4 / 2, (int) ((f3 / 2.0f) * 0.9f));
            }
            GLES20.glEnable(3089);
            nleVar.b();
            GLES20.glDisable(3089);
        }
        GLES20.glViewport(0, 0, niqVar.j, niqVar.k);
        if (niqVar.h) {
            float f4 = niqVar.d / 2.0f;
            float[] fArr = this.f;
            float f5 = -f4;
            fArr[0] = f5;
            fArr[1] = 1.0f;
            fArr[2] = f5;
            fArr[3] = -1.0f;
            fArr[4] = f4;
            fArr[5] = 1.0f;
            fArr[6] = f4;
            fArr[7] = -1.0f;
        } else {
            float f6 = niqVar.e / 2.0f;
            float[] fArr2 = this.f;
            float f7 = niqVar.a;
            float f8 = -f7;
            fArr2[0] = f8;
            fArr2[1] = f6;
            fArr2[2] = f7;
            fArr2[3] = f6;
            fArr2[4] = f8;
            float f9 = -f6;
            fArr2[5] = f9;
            fArr2[6] = f7;
            fArr2[7] = f9;
        }
        nlb nlbVar = this.d;
        nlbVar.c(this.f, 2.0f);
        nlbVar.b();
    }

    @Override // defpackage.nip
    public final void c(int i, int i2) {
        float f = i;
        float f2 = i2;
        this.c.c(f, f2);
        this.d.d(f, f2);
    }
}
