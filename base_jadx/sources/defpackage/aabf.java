package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aabf implements adav {
    private final /* synthetic */ int $cid;

    public aabf(int i) {
        this.$cid = i;
    }

    @Override // defpackage.adav
    public final aarh a(addy addyVar, adas adasVar, adat adatVar) {
        if (this.$cid != 0) {
            aabb aabbVar = (aabb) adasVar.e(aabb.a);
            return aabbVar != null ? aarh.B(adatVar, aafg.f(new lwd(aabbVar, 3))).b(addyVar, adasVar) : adatVar.b(addyVar, adasVar);
        }
        xzh.aw(adasVar.e(aaat.a) == null, "AuthContext was set, but no AuthContextManager was bound");
        return adatVar.b(addyVar, adasVar);
    }
}
