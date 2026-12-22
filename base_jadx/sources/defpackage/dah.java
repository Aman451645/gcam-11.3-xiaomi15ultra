package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dah extends dae {
    private final caw a = new cbg(null, cby.c);
    private final cdt b;

    public dah(cdt cdtVar) {
        this.b = cdtVar;
    }

    @Override // defpackage.dae
    public final Object a(cdt cdtVar) {
        if (cdtVar != this.b) {
            cwj.d("Check failed.");
        }
        Object objA = this.a.a();
        if (objA == null) {
            return null;
        }
        return objA;
    }

    @Override // defpackage.dae
    public final void b(cdt cdtVar, Object obj) {
        if (cdtVar != this.b) {
            cwj.d("Check failed.");
        }
        this.a.h(obj);
    }

    @Override // defpackage.dae
    public final boolean c(cdt cdtVar) {
        return cdtVar == this.b;
    }
}
