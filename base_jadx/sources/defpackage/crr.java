package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class crr {
    private final String a;
    private final float b;
    private final float c;
    private final float d;
    private final float e;
    private final long f;
    private final int g;
    private final boolean h;
    private final ArrayList i;
    private final crq j;
    private boolean k;

    public /* synthetic */ crr(String str, float f, float f2, float f3, float f4, long j, int i, boolean z, int i2) {
        long jP;
        if ((i2 & 32) != 0) {
            float[] fArr = cqd.a;
            jP = cdh.P(0.0f, 0.0f, 0.0f, 0.0f, cqd.u);
        } else {
            jP = j;
        }
        int i3 = (i2 & 64) != 0 ? 5 : i;
        this.a = 1 == (i2 & 1) ? "" : str;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
        this.f = jP;
        this.g = i3;
        this.h = z;
        ArrayList arrayList = new ArrayList();
        this.i = arrayList;
        crq crqVar = new crq(null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, 1023);
        this.j = crqVar;
        arrayList.add(crqVar);
    }

    private final crq e() {
        ArrayList arrayList = this.i;
        return (crq) arrayList.get(arrayList.size() - 1);
    }

    private final void f() {
        if (this.k) {
            cwj.d("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
        }
    }

    private static final cta g(crq crqVar) {
        return new cta(crqVar.a, crqVar.b, crqVar.c, crqVar.d, crqVar.e, crqVar.f, crqVar.g, crqVar.h, crqVar.i, crqVar.j);
    }

    public final crs a() {
        int i;
        f();
        while (this.i.size() > 1) {
            d();
        }
        String str = this.a;
        float f = this.b;
        float f2 = this.c;
        float f3 = this.d;
        float f4 = this.e;
        crq crqVar = this.j;
        long j = this.f;
        int i2 = this.g;
        boolean z = this.h;
        cta ctaVarG = g(crqVar);
        synchronized (crs.b) {
            i = crs.a;
            crs.a = i + 1;
        }
        crs crsVar = new crs(str, f, f2, f3, f4, ctaVarG, j, i2, z, i);
        this.k = true;
        return crsVar;
    }

    public final void b(String str, float f, float f2, float f3, float f4, float f5, float f6, float f7, List list) {
        f();
        this.i.add(new crq(str, f, f2, f3, f4, f5, f6, f7, list, 512));
    }

    public final void c(List list, int i, String str, cok cokVar, float f, cok cokVar2, float f2, float f3, int i2, int i3, float f4, float f5, float f6, float f7) {
        f();
        e().j.add(new ctf(str, list, i, cokVar, f, cokVar2, f2, f3, i2, i3, f4, f5, f6, f7));
    }

    public final void d() {
        f();
        ArrayList arrayList = this.i;
        e().j.add(g((crq) arrayList.remove(arrayList.size() - 1)));
    }
}
