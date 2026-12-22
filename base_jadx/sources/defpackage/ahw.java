package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ahw implements ahv {
    private final Object a;
    private final Object b;

    public ahw(Object obj, Object obj2) {
        this.a = obj;
        this.b = obj2;
    }

    @Override // defpackage.ahv
    public final Object b() {
        return this.a;
    }

    @Override // defpackage.ahv
    public final Object c() {
        return this.b;
    }

    @Override // defpackage.ahv
    public final /* synthetic */ boolean d(Object obj, Object obj2) {
        return wo.at(this, obj, obj2);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ahv) {
            ahv ahvVar = (ahv) obj;
            if (adyi.f(this.a, ahvVar.b()) && adyi.f(this.b, ahvVar.c())) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.a;
        int iHashCode = obj != null ? obj.hashCode() : 0;
        Object obj2 = this.b;
        return (iHashCode * 31) + (obj2 != null ? obj2.hashCode() : 0);
    }
}
