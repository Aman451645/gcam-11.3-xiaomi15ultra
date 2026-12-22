package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aenf {
    public final Object a;
    public final adxo b;
    public final Object c;
    public final adxo d;
    public Object e;
    public int f = -1;
    final /* synthetic */ aeni g;
    private final adxo h;
    private final Object i;

    public aenf(aeni aeniVar, Object obj, adxo adxoVar, adxo adxoVar2, Object obj2, Object obj3, adxo adxoVar3) {
        this.g = aeniVar;
        this.a = obj;
        this.b = adxoVar;
        this.h = adxoVar2;
        this.c = obj2;
        this.i = obj3;
        this.d = adxoVar3;
    }

    public final Object a(Object obj, advm advmVar) {
        Object obj2 = this.c;
        Object obj3 = this.i;
        return obj2 == aenj.f ? ((adxj) obj3).a(advmVar) : ((adxn) obj3).b(obj, advmVar);
    }

    public final Object b(Object obj) {
        return this.h.a(this.a, this.c, obj);
    }

    public final void c() {
        Object obj = this.e;
        if (obj instanceof aeld) {
            ((aeld) obj).k(this.f, this.g.a);
            return;
        }
        aedb aedbVar = obj instanceof aedb ? (aedb) obj : null;
        if (aedbVar != null) {
            aedbVar.jc();
        }
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [adxo, java.lang.Object] */
    public final adxo d(aeni aeniVar, Object obj) {
        adxo adxoVar = this.d;
        if (adxoVar != null) {
            return adxoVar.a(aeniVar, this.c, obj);
        }
        return null;
    }
}
