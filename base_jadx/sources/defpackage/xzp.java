package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xzp extends xzh {
    @Override // defpackage.xzh
    public final void a(yac yacVar, float f, float f2) {
        float f3 = f2 * f;
        yacVar.e(0.0f, f3, 180.0f, 90.0f);
        float f4 = f3 + f3;
        xzy xzyVar = new xzy(0.0f, 0.0f, f4, f4);
        xzyVar.e = 180.0f;
        xzyVar.f = 90.0f;
        yacVar.g.add(xzyVar);
        yacVar.b(new xzw(xzyVar), 180.0f, 270.0f);
        float f5 = f4 + 0.0f;
        float f6 = f5 / 2.0f;
        float f7 = f5 * 0.5f;
        yacVar.c = ((-1.8369701E-16f) * f6) + f7;
        yacVar.d = f7 + (f6 * (-1.0f));
    }
}
