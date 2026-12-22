package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aegj extends aeld {
    private final aega c;
    private final aarl d;

    public aegj(long j, aegj aegjVar, aega aegaVar, int i) {
        super(j, aegjVar, i);
        this.c = aegaVar;
        this.d = new aarl(aegc.b << 1);
    }

    @Override // defpackage.aeld
    public final int a() {
        return aegc.b;
    }

    public final Object b(int i, Object obj) {
        return this.d.y((i << 1) + 1).a(obj);
    }

    public final Object c(int i) {
        return this.d.y(i << 1).a;
    }

    public final Object d(int i) {
        return this.d.y((i << 1) + 1).a;
    }

    public final Object e(int i) {
        Object objC = c(i);
        h(i, null);
        return objC;
    }

    public final aega f() {
        aega aegaVar = this.c;
        aegaVar.getClass();
        return aegaVar;
    }

    public final void g(int i, boolean z) {
        if (z) {
            f().t((this.b * ((long) aegc.b)) + ((long) i));
        }
        r();
    }

    public final void h(int i, Object obj) {
        this.d.y(i << 1).b(obj);
    }

    public final void i(int i, Object obj) {
        this.d.y((i << 1) + 1).c(obj);
    }

    public final boolean j(int i, Object obj, Object obj2) {
        return this.d.y((i << 1) + 1).d(obj, obj2);
    }

    @Override // defpackage.aeld
    public final void k(int i, advq advqVar) {
        adxj adxjVar;
        adxj adxjVar2;
        int i2 = aegc.b;
        boolean z = i >= i2;
        if (z) {
            i -= i2;
        }
        Object objC = c(i);
        while (true) {
            Object objD = d(i);
            if ((objD instanceof aefj) || (objD instanceof aegs)) {
                if (j(i, objD, z ? aegc.j : aegc.k)) {
                    h(i, null);
                    g(i, !z);
                    if (!z || (adxjVar = f().a) == null) {
                        return;
                    }
                    abge.b(adxjVar, objC, advqVar);
                    return;
                }
            } else {
                if (objD == aegc.j || objD == aegc.k) {
                    break;
                }
                if (objD != aegc.g && objD != aegc.f) {
                    if (objD == aegc.i || objD == aegc.d || objD == aegc.l) {
                        return;
                    }
                    Objects.toString(objD);
                    throw new IllegalStateException("unexpected state: ".concat(String.valueOf(objD)));
                }
            }
        }
        h(i, null);
        if (!z || (adxjVar2 = f().a) == null) {
            return;
        }
        abge.b(adxjVar2, objC, advqVar);
    }
}
