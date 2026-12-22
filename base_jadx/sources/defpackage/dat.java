package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dat {
    private final ddf a = new ddf(dau.a);

    public final dbp a() {
        dbp dbpVar = (dbp) this.a.first();
        e(dbpVar);
        return dbpVar;
    }

    public final void b(dbp dbpVar) {
        if (!dbpVar.al()) {
            cwj.d("DepthSortedSet.add called on an unattached node");
        }
        this.a.add(dbpVar);
    }

    public final boolean c(dbp dbpVar) {
        return this.a.contains(dbpVar);
    }

    public final boolean d() {
        return this.a.isEmpty();
    }

    public final void e(dbp dbpVar) {
        if (!dbpVar.al()) {
            cwj.d("DepthSortedSet.remove called on an unattached node");
        }
        this.a.remove(dbpVar);
    }

    public final String toString() {
        return this.a.toString();
    }
}
