package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kvw {
    public static final eeq a = new eeq("biotite_script");
    public final ksv b;
    private final uwc c;
    private final uvs d;
    private final uvs e;

    public kvw(ksv ksvVar, uwc uwcVar, uvs uvsVar, uvs uvsVar2, ymt ymtVar, advq advqVar) {
        ksvVar.getClass();
        uwcVar.getClass();
        uvsVar.getClass();
        ymtVar.getClass();
        advqVar.getClass();
        this.b = ksvVar;
        this.c = uwcVar;
        this.d = uvsVar;
        this.e = uvsVar2;
        aecn.f(advqVar.plus(new aefa(null)));
    }

    public final boolean a() {
        Integer num;
        return !((Boolean) ((uvk) this.e).c).booleanValue() && kpm.d(this.b) && (num = (Integer) this.c.d()) != null && num.intValue() == 1 && this.d.d() == tfc.VIDEO;
    }
}
