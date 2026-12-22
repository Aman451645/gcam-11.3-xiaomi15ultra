package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class kfq implements kfu {
    public final ker a;

    public kfq(ker kerVar) {
        kerVar.getClass();
        this.a = kerVar;
    }

    @Override // defpackage.kfu
    public final /* synthetic */ boolean a() {
        return fvt.cd(this);
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof kfq) && adyi.f(this.a, ((kfq) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Loading(intentWithThumbnail=" + this.a + ')';
    }
}
