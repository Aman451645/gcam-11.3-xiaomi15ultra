package defpackage;

import java.util.Arrays;
import java.util.Comparator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class fks implements fli {
    public static final Comparator a = new djp(8);
    protected final epx b;
    protected final int c;
    protected final int[] d;
    private final eok[] e;
    private int f;

    protected fks(epx epxVar, int[] iArr, Comparator comparator) {
        eok[] eokVarArr;
        int length = iArr.length;
        xzh.av(length > 0);
        this.b = epxVar;
        this.c = length;
        this.e = new eok[length];
        int i = 0;
        while (true) {
            int length2 = iArr.length;
            eokVarArr = this.e;
            if (i >= length2) {
                break;
            }
            eokVarArr[i] = epxVar.a(iArr[i]);
            i++;
        }
        Arrays.sort(eokVarArr, comparator);
        this.d = new int[this.c];
        for (int i2 = 0; i2 < this.c; i2++) {
            int[] iArr2 = this.d;
            eok eokVar = this.e[i2];
            int i3 = 0;
            while (true) {
                eok[] eokVarArr2 = epxVar.d;
                if (i3 >= eokVarArr2.length) {
                    i3 = -1;
                    break;
                } else if (eokVar == eokVarArr2[i3]) {
                    break;
                } else {
                    i3++;
                }
            }
            iArr2[i2] = i3;
        }
    }

    @Override // defpackage.fll
    public final eok a(int i) {
        return this.e[i];
    }

    @Override // defpackage.fli
    public final eok b() {
        return this.e[0];
    }

    @Override // defpackage.fll
    public final epx c() {
        return this.b;
    }

    @Override // defpackage.fll
    public final int e(int i) {
        return this.d[i];
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            fks fksVar = (fks) obj;
            if (this.b.equals(fksVar.b) && Arrays.equals(this.d, fksVar.d)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.fli
    public final int f() {
        return this.d[0];
    }

    @Override // defpackage.fll
    public final int g(int i) {
        for (int i2 = 0; i2 < this.c; i2++) {
            if (this.d[i2] == i) {
                return i2;
            }
        }
        return -1;
    }

    @Override // defpackage.fll
    public final int h() {
        return this.d.length;
    }

    public final int hashCode() {
        int i = this.f;
        if (i != 0) {
            return i;
        }
        int iIdentityHashCode = (System.identityHashCode(this.b) * 31) + Arrays.hashCode(this.d);
        this.f = iIdentityHashCode;
        return iIdentityHashCode;
    }
}
