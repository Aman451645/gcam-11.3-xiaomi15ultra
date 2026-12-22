package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adcw extends addd {
    private final adcz a;

    public adcw(adcz adczVar) {
        adczVar.getClass();
        this.a = adczVar;
    }

    @Override // defpackage.addd
    public final adcz a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof adcw) {
            return this.a.equals(((adcw) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "FixedResultPicker(" + this.a.toString() + ')';
    }
}
