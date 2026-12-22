package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cby implements ccr {
    private final /* synthetic */ int $cid;
    public static final cby c = new cby(2);
    public static final cby b = new cby(1);
    public static final cby a = new cby(0);

    private cby(int i) {
        this.$cid = i;
    }

    @Override // defpackage.ccr
    public final boolean a(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            return obj == obj2;
        }
        if (i != 1) {
            return adyi.f(obj, obj2);
        }
        return false;
    }

    @Override // defpackage.ccr
    public final /* synthetic */ void b() {
    }

    public final String toString() {
        int i = this.$cid;
        if (i != 0) {
            return i != 1 ? "StructuralEqualityPolicy" : "NeverEqualPolicy";
        }
        return "ReferentialEqualityPolicy";
    }
}
