package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fjb extends flj {
    private final epx b;

    public fjb(fli fliVar, epx epxVar) {
        super(fliVar);
        this.b = epxVar;
    }

    @Override // defpackage.flj, defpackage.fll
    public final eok a(int i) {
        return this.b.a(this.a.e(i));
    }

    @Override // defpackage.flj, defpackage.fli
    public final eok b() {
        return this.b.a(this.a.f());
    }

    @Override // defpackage.flj, defpackage.fll
    public final epx c() {
        return this.b;
    }

    @Override // defpackage.flj
    public final boolean equals(Object obj) {
        if (super.equals(obj) && (obj instanceof fjb)) {
            return this.b.equals(((fjb) obj).b);
        }
        return false;
    }

    @Override // defpackage.flj
    public final int hashCode() {
        return (super.hashCode() * 31) + this.b.hashCode();
    }
}
