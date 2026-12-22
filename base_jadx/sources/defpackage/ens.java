package defpackage;

import android.net.Uri;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ens {
    public final long a;
    public final int b;

    @Deprecated
    public final Uri[] c;
    public final epa[] d;
    public final int[] e;
    public final long[] f;
    public final String[] g;
    public final ent[] h;
    public final long i;
    public final boolean j;

    static {
        String str = eto.a;
    }

    public ens(int i, int[] iArr, epa[] epaVarArr, long[] jArr, String[] strArr, ent[] entVarArr) {
        Uri uri;
        int length = iArr.length;
        int length2 = epaVarArr.length;
        int i2 = 0;
        xzh.ai(length == length2);
        xzh.ai(length == entVarArr.length);
        this.a = 0L;
        this.b = i;
        this.e = iArr;
        this.d = epaVarArr;
        this.f = jArr;
        this.i = 0L;
        this.j = false;
        this.c = new Uri[length2];
        while (true) {
            Uri[] uriArr = this.c;
            if (i2 >= uriArr.length) {
                this.g = strArr;
                this.h = entVarArr;
                return;
            }
            epa epaVar = epaVarArr[i2];
            if (epaVar == null) {
                uri = null;
            } else {
                eox eoxVar = epaVar.b;
                eoxVar.getClass();
                uri = eoxVar.a;
            }
            uriArr[i2] = uri;
            i2++;
        }
    }

    public final int a(int i) {
        int i2;
        int i3 = i + 1;
        while (true) {
            int[] iArr = this.e;
            if (i3 >= iArr.length || (i2 = iArr[i3]) == 0 || i2 == 1) {
                break;
            }
            i3++;
        }
        return i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            ens ensVar = (ens) obj;
            if (this.b == ensVar.b && Arrays.equals(this.d, ensVar.d) && Arrays.equals(this.e, ensVar.e) && Arrays.equals(this.f, ensVar.f) && Arrays.equals(this.g, ensVar.g) && Arrays.equals(this.h, ensVar.h)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((((((this.b * 31) - 1) * 31) + a.p(0L)) * 31) + Arrays.hashCode(this.d)) * 31) + Arrays.hashCode(this.e)) * 31) + Arrays.hashCode(this.f)) * 31) + a.p(0L)) * 961) + Arrays.hashCode(this.g)) * 31) + Arrays.hashCode(this.h)) * 31;
    }
}
