package defpackage;

import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xcf {
    public static final xcf a;
    public static final xcf b = new xcf(-1, 3);
    private static final int[] e;
    public final int c;
    public final int d;

    static {
        int[] iArr = {1, 10, 100, 1000, 10000, 100000, 1000000};
        e = iArr;
        a = new xcf(iArr[3], 3);
    }

    public xcf(int i, int i2) {
        if (i < -1) {
            throw new IllegalArgumentException();
        }
        if (i2 < 0) {
            throw new IllegalArgumentException();
        }
        this.c = i;
        this.d = i2;
    }

    public static xcf b(aepk aepkVar) {
        int i;
        int i2 = aepkVar.b;
        if (i2 == 0) {
            i = 3;
        } else if (i2 != 2) {
            i = i2 != 4 ? 0 : 2;
        } else {
            i = 1;
        }
        if (i == 0) {
            throw null;
        }
        int i3 = i - 1;
        if (i3 != 0) {
            if (i3 == 1) {
                return new xcf((i2 == 4 ? (aepj) aepkVar.c : aepj.DEFAULT_INSTANCE).b, (aepkVar.b == 4 ? (aepj) aepkVar.c : aepj.DEFAULT_INSTANCE).c);
            }
            if (i3 != 2) {
                throw new RuntimeException(null, null);
            }
        }
        return new xcf(i2 == 2 ? ((Integer) aepkVar.c).intValue() : 0, 3);
    }

    public final int a() {
        int i = this.d;
        return i < 7 ? e[i] : (int) Math.pow(10.0d, i);
    }

    public final boolean c(double d) {
        return d * ((double) a()) < ((double) this.c);
    }

    public final boolean d() {
        return this.c == a();
    }

    public final boolean e() {
        return this.d == 3;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof xcf) {
            xcf xcfVar = (xcf) obj;
            if (this.c == xcfVar.c && this.d == xcfVar.d) {
                return true;
            }
        }
        return false;
    }

    public final boolean f() {
        return this.c == -1;
    }

    final void g(abok abokVar) {
        if (e()) {
            int i = this.c;
            abokVar.n();
            aepk aepkVar = (aepk) abokVar.b;
            aepk aepkVar2 = aepk.DEFAULT_INSTANCE;
            aepkVar.b = 2;
            aepkVar.c = Integer.valueOf(i);
            return;
        }
        abok abokVarN = aepj.DEFAULT_INSTANCE.n();
        int i2 = this.c;
        abokVarN.n();
        aepj aepjVar = (aepj) abokVarN.b;
        aepjVar.a |= 1;
        aepjVar.b = i2;
        int i3 = this.d;
        abokVarN.n();
        aepj aepjVar2 = (aepj) abokVarN.b;
        aepjVar2.a |= 2;
        aepjVar2.c = i3;
        abokVar.n();
        aepk aepkVar3 = (aepk) abokVar.b;
        aepj aepjVar3 = (aepj) abokVarN.k();
        aepk aepkVar4 = aepk.DEFAULT_INSTANCE;
        aepjVar3.getClass();
        aepkVar3.c = aepjVar3;
        aepkVar3.b = 4;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.c), Integer.valueOf(this.d));
    }
}
