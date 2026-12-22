package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ejw {
    public final aaw a;
    public final aaw b;

    static {
        Float fValueOf = Float.valueOf(0.0f);
        Float fValueOf2 = Float.valueOf(0.5f);
        new ejw(new adtf(fValueOf, fValueOf), new adtf(fValueOf2, fValueOf2));
    }

    public ejw(adtf... adtfVarArr) {
        adtfVarArr.getClass();
        int length = adtfVarArr.length;
        this.a = new aaw(length);
        this.b = new aaw(length);
        int i = 0;
        while (true) {
            int length2 = adtfVarArr.length;
            aaw aawVar = this.a;
            if (i >= length2) {
                dqf.p(aawVar);
                dqf.p(this.b);
                return;
            } else {
                aawVar.c(((Number) adtfVarArr[i].a).floatValue());
                this.b.c(((Number) adtfVarArr[i].b).floatValue());
                i++;
            }
        }
    }

    public final float a(float f) {
        return dqf.n(this.a, this.b, f);
    }
}
