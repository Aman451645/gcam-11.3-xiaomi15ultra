package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wac extends waf {
    private final vvt a;

    public wac(vvt vvtVar) {
        this.a = vvtVar;
    }

    @Override // defpackage.waf, defpackage.wag
    public final vvt a() {
        return this.a;
    }

    @Override // defpackage.wag
    public final int b() {
        return 3;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof wag)) {
            return false;
        }
        wag wagVar = (wag) obj;
        return wagVar.b() == 3 && this.a.equals(wagVar.a());
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
