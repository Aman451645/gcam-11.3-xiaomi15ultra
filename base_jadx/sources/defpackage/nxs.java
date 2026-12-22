package defpackage;

import android.opengl.Matrix;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nxs implements nxq {
    private boolean a;
    private final ArrayList b = new ArrayList();
    private final float[] c;

    public nxs(boolean z) {
        this.a = true;
        float[] fArr = new float[16];
        this.c = fArr;
        this.a = z;
        Matrix.setIdentityM(fArr, 0);
    }

    @Override // defpackage.nxq
    public final void a(float f, nxl nxlVar, float[] fArr, int i, int i2) {
        ArrayList arrayList = this.b;
        arrayList.clear();
        boolean z = this.a;
        float f2 = true != z ? 0.0f : 1.0f;
        float f3 = true != z ? 1.0f : 0.0f;
        int i3 = 0;
        for (int i4 = -2; i4 <= 2; i4++) {
            if (i4 != 0) {
                float[] fArr2 = new float[16];
                Matrix.setIdentityM(fArr2, 0);
                Matrix.rotateM(fArr2, 0, i4 * 20.0f * f, f3, f2, 0.0f);
                arrayList.add(i3, fArr2);
                i3++;
            }
        }
        float[] fArr3 = this.c;
        nxy nxyVar = nxlVar.g;
        if (nxyVar == null || nxlVar.e == null) {
            return;
        }
        nxyVar.c();
        nxlVar.g.j(1.0f);
        for (int i5 = 0; i5 < arrayList.size(); i5++) {
            try {
                float[] fArr4 = (float[]) arrayList.get(i5);
                nwo nwoVar = nxlVar.e;
                float[] fArr5 = nxlVar.k;
                Matrix.multiplyMM(fArr5, 0, fArr3, 0, fArr4, 0);
                float[] fArr6 = nxlVar.j;
                Matrix.multiplyMV(fArr6, 0, fArr5, 0, nxlVar.i, 0);
                nxl.c(fArr6);
                float f4 = fArr6[0];
                float f5 = nxlVar.m;
                float f6 = (f4 * f5) + f5;
                float f7 = fArr6[1];
                float f8 = nxlVar.n;
                float f9 = (f7 * f8) + f8;
                if (nwoVar != null) {
                    nwoVar.f(fArr, f6, f9, 0.4f);
                }
            } catch (nwl e) {
                e.printStackTrace();
                return;
            }
        }
    }
}
