package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class acdt {
    public int a;
    protected int b;

    public int a(aceb acebVar, int i) {
        return -1;
    }

    protected final int b(aceb acebVar, int i) {
        if (i < 0 || this.a <= i) {
            return -1;
        }
        aceb acebVar2 = aceb.a;
        int iCharAt = acebVar.h.charAt(this.b + i);
        int i2 = acebVar.m;
        if (iCharAt >= i2) {
            iCharAt = (iCharAt - i2) + acebVar.l;
        }
        return iCharAt | 1610612736;
    }

    protected final int c(aceb acebVar, int i) {
        if (i < 0 || this.a <= i) {
            return -1;
        }
        int i2 = this.b + (i << 2);
        aceb acebVar2 = aceb.a;
        return acebVar.a(i2);
    }

    public int d(aceb acebVar, String str) {
        return a(acebVar, Integer.parseInt(str));
    }

    public final boolean e(int i, acht achtVar) {
        if (i < 0 || i >= this.a) {
            return false;
        }
        achtVar.b = a(achtVar.a, i);
        return true;
    }
}
