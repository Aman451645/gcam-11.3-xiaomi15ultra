package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ckt implements cla {
    public final cla a;
    public final cla b;

    public ckt(cla claVar, cla claVar2) {
        this.a = claVar;
        this.b = claVar2;
    }

    @Override // defpackage.cla
    public final /* synthetic */ cla a(cla claVar) {
        return claVar != cla.e ? new ckt(this, claVar) : this;
    }

    @Override // defpackage.cla
    public final Object b(Object obj, adxn adxnVar) {
        return this.b.b(this.a.b(obj, adxnVar), adxnVar);
    }

    @Override // defpackage.cla
    public final boolean c(adxj adxjVar) {
        return this.a.c(adxjVar) && this.b.c(adxjVar);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ckt) {
            ckt cktVar = (ckt) obj;
            if (adyi.f(this.a, cktVar.a) && adyi.f(this.b, cktVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() + (this.b.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = (StringBuilder) b(new StringBuilder("["), new cks(0));
        sb.append(']');
        return sb.toString();
    }
}
