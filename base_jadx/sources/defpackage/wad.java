package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wad extends waf {
    private final zvp a;

    public wad(zvp zvpVar) {
        this.a = zvpVar;
    }

    @Override // defpackage.wag
    public final int b() {
        return 2;
    }

    @Override // defpackage.waf, defpackage.wag
    public final zvp c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof wag)) {
            return false;
        }
        wag wagVar = (wag) obj;
        return wagVar.b() == 2 && this.a.equals(wagVar.c());
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
