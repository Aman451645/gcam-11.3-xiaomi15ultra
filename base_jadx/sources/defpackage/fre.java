package defpackage;

import j$.util.Objects;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fre extends frk implements fqn {
    public final String a;
    public final int b;
    public final int c;
    public final long d;
    public final long e;
    private final frk[] g;

    public fre(String str, int i, int i2, long j, long j2, frk[] frkVarArr) {
        String str2;
        super("CHAP");
        xzh.ai(i <= i2);
        this.a = str;
        this.b = i;
        this.c = i2;
        int length = frkVarArr.length;
        int i3 = 0;
        while (true) {
            if (i3 >= length) {
                str2 = null;
                break;
            }
            frk frkVar = frkVarArr[i3];
            if (frkVar instanceof frp) {
                frp frpVar = (frp) frkVar;
                if (frpVar.f.equals("TIT2") && !frpVar.b.isEmpty()) {
                    str2 = (String) frpVar.b.get(0);
                    break;
                }
            }
            i3++;
        }
        if (str2 != null) {
            new eoo(null, str2);
        }
        this.d = j;
        this.e = j2;
        this.g = frkVarArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            fre freVar = (fre) obj;
            if (this.b == freVar.b && this.c == freVar.c && this.d == freVar.d && this.e == freVar.e && Objects.equals(this.a, freVar.a) && Arrays.equals(this.g, freVar.g)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.b + 527;
        String str = this.a;
        long j = this.e;
        return (((((((i * 31) + this.c) * 31) + ((int) this.d)) * 31) + ((int) j)) * 31) + str.hashCode();
    }
}
