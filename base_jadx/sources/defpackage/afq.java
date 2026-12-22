package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class afq implements ccv {
    public adxj a;
    public final aeck b;
    public afo c;
    public afv d;
    public aedt e;
    private final caw f = new cbg(null, cby.c);

    public afq(Object obj, vz vzVar, afv afvVar, Object obj2, String str, adxj adxjVar, aeck aeckVar) {
        this.a = adxjVar;
        this.b = aeckVar;
        this.c = new afo(obj, vzVar, obj2, str);
        this.d = b(afvVar, obj2);
    }

    public static final afv b(afv afvVar, Object obj) {
        if (obj == null || !(afvVar instanceof ahn)) {
            return afvVar;
        }
        ahn ahnVar = (ahn) afvVar;
        return !adyi.f(ahnVar.c, obj) ? new ahn(ahnVar.a, ahnVar.b, obj) : afvVar;
    }

    @Override // defpackage.ccv
    public final Object a() {
        Object objA;
        ccv ccvVar = (ccv) this.f.a();
        return (ccvVar == null || (objA = ccvVar.a()) == null) ? this.c.d() : objA;
    }
}
