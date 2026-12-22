package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wae extends waf {
    private final vxe a;

    public wae(vxe vxeVar) {
        this.a = vxeVar;
    }

    @Override // defpackage.wag
    public final int b() {
        return 1;
    }

    @Override // defpackage.waf, defpackage.wag
    public final vxe d() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof wag)) {
            return false;
        }
        wag wagVar = (wag) obj;
        return wagVar.b() == 1 && this.a.equals(wagVar.d());
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
