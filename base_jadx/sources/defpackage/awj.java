package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class awj extends dcf {
    private final float a;
    private final boolean b;

    public awj(float f, boolean z) {
        this.a = f;
        this.b = z;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new awk(this.a, this.b);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        awk awkVar = (awk) ckzVar;
        awkVar.a = this.a;
        awkVar.b = this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        awj awjVar = obj instanceof awj ? (awj) obj : null;
        return awjVar != null && this.a == awjVar.a && this.b == awjVar.b;
    }

    public final int hashCode() {
        return (Float.floatToIntBits(this.a) * 31) + (true != this.b ? 1237 : 1231);
    }
}
