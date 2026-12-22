package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class kft implements kfu {
    public final ker a;

    public kft(ker kerVar) {
        kerVar.getClass();
        this.a = kerVar;
    }

    @Override // defpackage.kfu
    public final /* synthetic */ boolean a() {
        return fvt.cd(this);
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof kft) && adyi.f(this.a, ((kft) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Thumbnail(intentWithThumbnail=" + this.a + ')';
    }
}
