package defpackage;

import android.graphics.PointF;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nxt implements nxq {
    private static final float[] a = {-0.5f, 0.0f, 0.5f, -0.5f, 0.0f, 0.5f, -0.5f, 0.0f, 0.5f};
    private static final float[] b = {-0.5f, -0.5f, -0.5f, 0.0f, 0.0f, 0.0f, 0.5f, 0.5f, 0.5f};
    private final ArrayList c = new ArrayList();

    @Override // defpackage.nxq
    public final void a(float f, nxl nxlVar, float[] fArr, int i, int i2) {
        float f2 = i / 2.0f;
        float f3 = i2 / 2.0f;
        float fMin = Math.min(f2, f3) * 0.95f;
        ArrayList arrayList = this.c;
        arrayList.clear();
        int i3 = 0;
        while (true) {
            float f4 = 1.0f;
            if (i3 >= 9) {
                break;
            }
            float f5 = 1.3333334f;
            if (i <= i2) {
                f4 = 1.3333334f;
                f5 = 1.0f;
            }
            arrayList.add(new PointF((a[i3] * f * fMin * f5) + f2, (b[i3] * f * fMin * f4) + f3));
            i3++;
        }
        nxy nxyVar = nxlVar.g;
        if (nxyVar == null || nxlVar.e == null) {
            return;
        }
        nxyVar.c();
        nxlVar.g.j(1.0f);
        for (int i4 = 0; i4 < arrayList.size(); i4++) {
            try {
                PointF pointF = (PointF) arrayList.get(i4);
                nwo nwoVar = nxlVar.e;
                if (nwoVar != null) {
                    nwoVar.f(fArr, pointF.x, pointF.y, 0.4f);
                }
            } catch (nwl e) {
                e.printStackTrace();
                return;
            }
        }
    }
}
