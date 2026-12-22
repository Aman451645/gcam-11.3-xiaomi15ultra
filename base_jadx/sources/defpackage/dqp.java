package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dqp {
    public static final /* synthetic */ int a = 0;
    private static final float[] b = {8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f};
    private static volatile acr c = new acr(null);
    private static final Object[] d;

    static {
        Object[] objArr = new Object[0];
        d = objArr;
        synchronized (objArr) {
            c(c, 1.15f, new dqq(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{9.2f, 11.5f, 13.8f, 16.4f, 19.8f, 21.8f, 25.2f, 30.0f, 100.0f}));
            c(c, 1.3f, new dqq(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{10.4f, 13.0f, 15.6f, 18.8f, 21.6f, 23.6f, 26.4f, 30.0f, 100.0f}));
            c(c, 1.5f, new dqq(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{12.0f, 15.0f, 18.0f, 22.0f, 24.0f, 26.0f, 28.0f, 30.0f, 100.0f}));
            c(c, 1.8f, new dqq(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{14.4f, 18.0f, 21.6f, 24.4f, 27.6f, 30.8f, 32.8f, 34.8f, 100.0f}));
            c(c, 2.0f, new dqq(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{16.0f, 20.0f, 24.0f, 26.0f, 30.0f, 34.0f, 36.0f, 38.0f, 100.0f}));
        }
        if ((c.b(0) / 100.0f) - 0.01f <= 1.03f) {
            dqf.b("You should only apply non-linear scaling to font scales > 1");
        }
    }

    public static final dqo a(float f) {
        dqo dqqVar;
        float f2;
        if (f < 1.03f) {
            return null;
        }
        int i = (int) (f * 100.0f);
        dqo dqoVar = (dqo) acs.a(c, i);
        if (dqoVar != null) {
            return dqoVar;
        }
        int iA = c.a(i);
        acr acrVar = c;
        if (iA >= 0) {
            return (dqo) acrVar.e(iA);
        }
        int i2 = -(iA + 1);
        int i3 = i2 - 1;
        if (i2 >= acrVar.c()) {
            dqq dqqVar2 = new dqq(new float[]{1.0f}, new float[]{f});
            b(f, dqqVar2);
            return dqqVar2;
        }
        if (i3 < 0) {
            float[] fArr = b;
            dqqVar = new dqq(fArr, fArr);
            f2 = 1.0f;
        } else {
            float fB = c.b(i3);
            dqqVar = (dqo) c.e(i3);
            f2 = fB / 100.0f;
        }
        float fC = dqf.c(0.0f, 1.0f, f2, c.b(i2) / 100.0f, f);
        dqo dqoVar2 = (dqo) c.e(i2);
        float[] fArr2 = new float[9];
        for (int i4 = 0; i4 < 9; i4++) {
            float f3 = b[i4];
            float fB2 = dqqVar.b(f3);
            fArr2[i4] = fB2 + ((dqoVar2.b(f3) - fB2) * fC);
        }
        dqq dqqVar3 = new dqq(b, fArr2);
        b(f, dqqVar3);
        return dqqVar3;
    }

    private static final void b(float f, dqo dqoVar) {
        synchronized (d) {
            acr acrVarClone = c.clone();
            acrVarClone.f((int) (f * 100.0f), dqoVar);
            c = acrVarClone;
        }
    }

    private static final void c(acr acrVar, float f, dqo dqoVar) {
        acrVar.f((int) (f * 100.0f), dqoVar);
    }
}
