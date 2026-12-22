package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hbo extends hbm {
    @Override // defpackage.hbm
    protected final int a() {
        return -2147475470;
    }

    public final void b(hbo hboVar) {
        if (hboVar != null) {
            f(this.a | hboVar.a);
        }
    }

    public final boolean c() {
        return (this.a & 768) > 0;
    }

    @Override // defpackage.hbm
    public final void d(int i) {
        if ((i & 256) > 0 && (i & 512) > 0) {
            throw new has("IsStruct and IsArray options are mutually exclusive", 103);
        }
        if ((i & 2) > 0 && (i & 768) > 0) {
            throw new has("Structs and arrays can't have \"value\" options", 103);
        }
    }
}
