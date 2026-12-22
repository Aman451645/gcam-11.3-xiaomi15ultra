package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class llf implements lkq {
    public final List a = new ArrayList();
    public final List b = new ArrayList();
    public final List c = new ArrayList();

    protected static final float f(qtn qtnVar, qtn qtnVar2) {
        ymt ymtVar = qtnVar.x;
        Object objC = ymtVar.h() ? ymtVar.c() : null;
        ymt ymtVar2 = qtnVar2.x;
        Object objC2 = ymtVar2.h() ? ymtVar2.c() : null;
        if (objC == null || objC2 == null) {
            return 0.0f;
        }
        float[] fArr = (float[]) objC2;
        int length = fArr.length;
        float[] fArr2 = (float[]) objC;
        int length2 = fArr2.length;
        if (length2 != length || length2 == 0) {
            return 0.0f;
        }
        float f = 0.0f;
        float f2 = 0.0f;
        float f3 = 0.0f;
        for (int i = 0; i < length2; i++) {
            float f4 = fArr2[i];
            float f5 = fArr[i];
            f2 += f4 * f5;
            f += f4 * f4;
            f3 += f5 * f5;
        }
        if (f <= 0.0f || f3 <= 0.0f) {
            return 0.0f;
        }
        return f2 / ((float) (Math.sqrt(f) * Math.sqrt(f3)));
    }

    @Override // defpackage.lkq
    public /* synthetic */ kil a() {
        throw null;
    }

    @Override // defpackage.lkq
    public final void c(qtn qtnVar) {
        this.a.add(qtnVar);
    }

    @Override // defpackage.lkq
    public final void d(List list) {
        list.getClass();
        this.b.addAll(list);
    }

    @Override // defpackage.lkq
    public final void e() {
        this.a.clear();
        this.b.clear();
        this.c.clear();
    }
}
