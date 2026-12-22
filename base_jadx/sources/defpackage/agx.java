package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class agx implements ccv {
    public Object a;
    public Object b;
    public afv c;
    public aht d;
    public boolean e;
    public boolean f;
    public long g;
    public final /* synthetic */ aha h;
    public final vz i;
    private final caw j;

    public agx(aha ahaVar, Object obj, Object obj2, vz vzVar, afv afvVar) {
        this.h = ahaVar;
        this.a = obj;
        this.b = obj2;
        this.i = vzVar;
        this.j = new cbg(obj, cby.c);
        this.c = afvVar;
        this.d = new aht(this.c, vzVar, this.a, this.b, null);
    }

    @Override // defpackage.ccv
    public final Object a() {
        return this.j.a();
    }

    public final void b(Object obj) {
        this.j.h(obj);
    }
}
