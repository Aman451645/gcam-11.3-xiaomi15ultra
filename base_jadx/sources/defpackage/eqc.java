package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class eqc {
    public final int a;
    public final boolean[] b;
    private final epx c;
    private final boolean d;
    private final int[] e;

    static {
        String str = eto.a;
    }

    public eqc(epx epxVar, boolean z, int[] iArr, boolean[] zArr) {
        int i = epxVar.a;
        this.a = i;
        xzh.ai(i == iArr.length && i == zArr.length);
        this.c = epxVar;
        this.d = z && i > 1;
        this.e = (int[]) iArr.clone();
        this.b = (boolean[]) zArr.clone();
    }

    public final int a() {
        return this.c.c;
    }

    public final eok b(int i) {
        return this.c.a(i);
    }

    public final boolean c(int i) {
        return this.b[i];
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            eqc eqcVar = (eqc) obj;
            if (this.d == eqcVar.d && this.c.equals(eqcVar.c) && Arrays.equals(this.e, eqcVar.e) && Arrays.equals(this.b, eqcVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((this.c.hashCode() * 31) + (this.d ? 1 : 0)) * 31) + Arrays.hashCode(this.e)) * 31) + Arrays.hashCode(this.b);
    }
}
