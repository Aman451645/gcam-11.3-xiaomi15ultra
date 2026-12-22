package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class bzu implements cdb {
    public final caw a;

    public bzu(caw cawVar) {
        this.a = cawVar;
    }

    @Override // defpackage.cdb
    public final Object a(chj chjVar) {
        return this.a.a();
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof bzu) && adyi.f(this.a, ((bzu) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "DynamicValueHolder(state=" + this.a + ')';
    }
}
