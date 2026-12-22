package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class azt {
    public abstract adqv b();

    public final int c() {
        return b().b;
    }

    public final Object d(int i) {
        Object objA;
        rcs rcsVarB = b().b(i);
        int i2 = i - rcsVarB.b;
        adxj adxjVarA = ((azs) rcsVarB.c).a();
        return (adxjVarA == null || (objA = adxjVarA.a(Integer.valueOf(i2))) == null) ? new azb(i) : objA;
    }
}
