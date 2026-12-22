package defpackage;

import com.google.android.material.button.MaterialButton;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class xzk extends eip {
    private final int a;

    public xzk(int i) {
        this.a = i;
    }

    @Override // defpackage.eip
    public final /* bridge */ /* synthetic */ float a(Object obj) {
        int i = xzl.m;
        float[] fArr = ((xzl) obj).k;
        if (fArr != null) {
            return fArr[this.a];
        }
        return 0.0f;
    }

    @Override // defpackage.eip
    public final /* bridge */ /* synthetic */ void b(Object obj, float f) {
        xzl xzlVar = (xzl) obj;
        int i = xzl.m;
        float[] fArr = xzlVar.k;
        if (fArr != null) {
            int i2 = this.a;
            if (fArr[i2] != f) {
                fArr[i2] = f;
                tpw tpwVar = xzlVar.l;
                if (tpwVar != null) {
                    float fC = xzlVar.c() * 0.11f;
                    MaterialButton materialButton = (MaterialButton) tpwVar.a;
                    int i3 = (int) fC;
                    if (materialButton.r != i3) {
                        materialButton.r = i3;
                        materialButton.u();
                        materialButton.invalidate();
                    }
                }
                xzlVar.invalidateSelf();
            }
        }
    }
}
