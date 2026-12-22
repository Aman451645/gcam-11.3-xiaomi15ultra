package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class awr extends dcf {
    private final float a;
    private final float b;
    private final float c;
    private final float d;

    public awr(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        if (!((f >= 0.0f || Float.isNaN(f)) & (f2 >= 0.0f || Float.isNaN(f2)) & (f3 >= 0.0f || Float.isNaN(f3))) || !(f4 >= 0.0f || Float.isNaN(f4))) {
            axy.a("Padding must be non-negative");
        }
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new aws(this.a, this.b, this.c, this.d);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        aws awsVar = (aws) ckzVar;
        awsVar.a = this.a;
        awsVar.b = this.b;
        awsVar.c = this.c;
        awsVar.d = this.d;
        awsVar.e = true;
    }

    public final boolean equals(Object obj) {
        awr awrVar = obj instanceof awr ? (awr) obj : null;
        return awrVar != null && Float.compare(this.a, awrVar.a) == 0 && Float.compare(this.b, awrVar.b) == 0 && Float.compare(this.c, awrVar.c) == 0 && Float.compare(this.d, awrVar.d) == 0;
    }

    public final int hashCode() {
        return (((((((Float.floatToIntBits(this.a) * 31) + Float.floatToIntBits(this.b)) * 31) + Float.floatToIntBits(this.c)) * 31) + Float.floatToIntBits(this.d)) * 31) + 1231;
    }
}
