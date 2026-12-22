package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zyq {
    public final boolean a;
    private final zzc b;

    public zyq(zzc zzcVar, boolean z) {
        this.b = zzcVar;
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zyq)) {
            return false;
        }
        zyq zyqVar = (zyq) obj;
        return zyqVar.b.equals(this.b) && zyqVar.a == this.a;
    }

    public final int hashCode() {
        return ((this.b.hashCode() ^ 1000003) * 1000003) ^ Boolean.valueOf(this.a).hashCode();
    }
}
