package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cpd extends cpf {
    public final cnu a;

    public cpd(cnu cnuVar) {
        this.a = cnuVar;
    }

    @Override // defpackage.cpf
    public final cnu a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof cpd) && adyi.f(this.a, ((cpd) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
