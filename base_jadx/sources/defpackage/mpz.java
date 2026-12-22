package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mpz implements mqa {
    private final sqb a;

    public mpz(sqb sqbVar) {
        this.a = sqbVar;
    }

    @Override // defpackage.mqa
    public final mpw a(boolean z) {
        return new mpw(this.a, z);
    }

    @Override // defpackage.mqa
    public final sqb c() {
        return this.a;
    }

    @Override // defpackage.mqa
    public final /* synthetic */ boolean d() {
        return lua.p(this);
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof mpz) && this.a == ((mpz) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Uncommitted(deviceOrientation=" + this.a + ')';
    }
}
