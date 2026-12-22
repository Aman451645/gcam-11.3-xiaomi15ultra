package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aow implements arh {
    final /* synthetic */ aox a;

    public aow(aox aoxVar) {
        this.a = aoxVar;
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [boolean, int] */
    @Override // defpackage.arh
    public final float a(float f) {
        if (Float.isNaN(f)) {
            return 0.0f;
        }
        aox aoxVar = this.a;
        float fFloatValue = ((Number) aoxVar.a.a(Float.valueOf(f))).floatValue();
        aoxVar.d.h(Boolean.valueOf(fFloatValue > 0.0f));
        aoxVar.e.h(Boolean.valueOf((boolean) ((fFloatValue > 0.0f ? 1 : (fFloatValue == 0.0f ? 0 : -1)) >>> 31)));
        return fFloatValue;
    }
}
