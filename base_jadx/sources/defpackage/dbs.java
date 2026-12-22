package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dbs {
    public static final dpy a = new dpz();

    public static final dcx a(dbp dbpVar) {
        dcx dcxVar = dbpVar.k;
        if (dcxVar != null) {
            return dcxVar;
        }
        cwj.b("LayoutNode should be attached to an owner");
        throw new adtb();
    }
}
