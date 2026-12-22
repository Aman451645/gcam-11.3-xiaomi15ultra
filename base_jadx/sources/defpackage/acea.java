package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class acea extends acdt {
    protected char[] c;
    protected int[] d;

    @Override // defpackage.acdt
    public final int d(aceb acebVar, String str) {
        return a(acebVar, f(acebVar, str));
    }

    final int f(aceb acebVar, CharSequence charSequence) {
        int iA;
        int i = this.a;
        int i2 = 0;
        while (i2 < i) {
            char[] cArr = this.c;
            int i3 = (i2 + i) >>> 1;
            if (cArr != null) {
                char c = cArr[i3];
                aceb acebVar2 = aceb.a;
                int i4 = acebVar.k;
                iA = c < i4 ? accu.a(charSequence, acebVar.g, c) : accu.a(charSequence, acebVar.i.g, c - i4);
            } else {
                int i5 = this.d[i3];
                aceb acebVar3 = aceb.a;
                iA = i5 >= 0 ? accu.a(charSequence, acebVar.g, i5) : accu.a(charSequence, acebVar.i.g, i5 & Integer.MAX_VALUE);
            }
            if (iA < 0) {
                i = i3;
            } else {
                if (iA <= 0) {
                    return i3;
                }
                i2 = i3 + 1;
            }
        }
        return -1;
    }

    final String g(aceb acebVar, int i) {
        if (i < 0 || this.a <= i) {
            return null;
        }
        char[] cArr = this.c;
        if (cArr == null) {
            int i2 = this.d[i];
            return i2 >= 0 ? aceb.h(acebVar.g, i2) : aceb.h(acebVar.i.g, i2 & Integer.MAX_VALUE);
        }
        char c = cArr[i];
        int i3 = acebVar.k;
        return c < i3 ? aceb.h(acebVar.g, c) : aceb.h(acebVar.i.g, c - i3);
    }

    public final boolean h(CharSequence charSequence, acht achtVar) {
        int iF = f(achtVar.a, charSequence);
        if (iF < 0) {
            return false;
        }
        achtVar.b = a(achtVar.a, iF);
        return true;
    }

    public final boolean i(int i, achr achrVar, acht achtVar) {
        if (i < 0 || i >= this.a) {
            return false;
        }
        char[] cArr = this.c;
        if (cArr != null) {
            aceb acebVar = achtVar.a;
            char c = cArr[i];
            aceb acebVar2 = aceb.a;
            int i2 = acebVar.k;
            if (c < i2) {
                achrVar.c(acebVar.g, c);
            } else {
                achrVar.c(acebVar.i.g, c - i2);
            }
        } else {
            aceb acebVar3 = achtVar.a;
            int i3 = this.d[i];
            aceb acebVar4 = aceb.a;
            if (i3 >= 0) {
                achrVar.c(acebVar3.g, i3);
            } else {
                achrVar.c(acebVar3.i.g, i3 & Integer.MAX_VALUE);
            }
        }
        achtVar.b = a(achtVar.a, i);
        return true;
    }
}
