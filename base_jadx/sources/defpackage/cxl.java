package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cxl extends dcf {
    private final Object a;

    public cxl(Object obj) {
        this.a = obj;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new cxm(this.a);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        ((cxm) ckzVar).a = this.a;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof cxl) && adyi.f(this.a, ((cxl) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "LayoutIdElement(layoutId=" + this.a + ')';
    }
}
