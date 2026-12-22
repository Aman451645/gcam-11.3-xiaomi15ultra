package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class aje implements agl {
    private final /* synthetic */ int $cid;

    @Override // defpackage.agl
    public final float a(float f) {
        int i = this.$cid;
        if (i == 0) {
            agl aglVar = ajf.a;
            return (float) ((Math.cos(((double) (f + 1.0f)) * 3.141592653589793d) / 2.0d) + 0.5d);
        }
        if (i == 1) {
            agl aglVar2 = agn.a;
            return f;
        }
        if (i == 2) {
            agl aglVar3 = ajf.a;
            return f * f;
        }
        agl aglVar4 = ajf.a;
        float f2 = 1.0f - f;
        return 1.0f - (f2 * f2);
    }
}
