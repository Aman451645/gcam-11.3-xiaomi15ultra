package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class bbi extends dcf {
    private final bap a;

    public bbi(bap bapVar) {
        this.a = bapVar;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new bbj(this.a);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        ((bbj) ckzVar).a = this.a;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof bbi) && adyi.f(this.a, ((bbi) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "TraversablePrefetchStateModifierElement(prefetchState=" + this.a + ')';
    }
}
