package defpackage;

import android.util.Size;
import java.util.ArrayList;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class oka implements olt {
    private final mtc a;

    public oka(mtc mtcVar) {
        this.a = mtcVar;
    }

    /* JADX WARN: Type inference failed for: r10v4, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r10v7, types: [zaz, zbp] */
    @Override // defpackage.olt
    public final float a(qsz qszVar, qsz qszVar2) {
        Size size;
        mtc mtcVar = this.a;
        synchronized (mtcVar.c) {
            size = mtcVar.f;
        }
        float fMax = 0.0f;
        if (size.getWidth() <= 0 || size.getHeight() <= 0) {
            ((zaz) ((zaz) mtc.a.c().g((char) 1, TimeUnit.SECONDS)).O((char) 3014)).s("Motion Distance cannot be estimated with 0x0 frame.");
        } else {
            wnp wnpVarA = mtcVar.a(qszVar, qszVar2);
            if (wnpVarA == null) {
                ((zaz) ((zaz) mtc.a.c().g((char) 1, TimeUnit.SECONDS)).O((char) 3015)).s("Motion Distance cannot be estimated due to null transform.");
            } else {
                float width = size.getWidth();
                float height = size.getHeight();
                ArrayList arrayList = new ArrayList();
                arrayList.add(new float[]{0.0f, 0.0f});
                arrayList.add(new float[]{width, 0.0f});
                arrayList.add(new float[]{0.0f, height});
                arrayList.add(new float[]{width, height});
                int size2 = arrayList.size();
                for (int i = 0; i < size2; i++) {
                    float[] fArr = (float[]) arrayList.get(i);
                    float[] fArrH = wnpVarA.h(fArr);
                    fMax = (float) Math.max(fMax, Math.hypot(fArrH[0] - fArr[0], fArrH[1] - fArr[1]));
                }
            }
        }
        return fMax;
    }

    public final String toString() {
        return "EisGyroFrameDistanceMetric";
    }
}
