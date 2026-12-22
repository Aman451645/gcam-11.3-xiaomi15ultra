package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class acpc implements Serializable, acov {
    private static final long serialVersionUID = 1;
    private final int a;
    private final boolean b;
    private final boolean c;
    private final double d;
    private final double e;
    private final long[] f;
    private final int g;

    public acpc(int i, boolean z, int i2, boolean z2, double d, double d2, long[] jArr) {
        this.a = i;
        this.b = z;
        this.c = z2;
        this.d = d;
        this.e = d2;
        this.f = jArr;
        this.g = i2;
    }

    @Override // defpackage.acov
    public final boolean a(acpa acpaVar) {
        long[] jArr;
        boolean z = this.c;
        int i = this.g;
        double dE = acpaVar.E(i);
        if ((!z || dE - ((long) dE) == 0.0d) && (i != 9 || acpaVar.E(5) == 0.0d)) {
            int i2 = this.a;
            if (i2 != 0) {
                dE %= (double) i2;
            }
            boolean z2 = dE >= this.d && dE <= this.e;
            if (z2 && (jArr = this.f) != null) {
                z2 = false;
                for (int i3 = 0; !z2 && i3 < jArr.length; i3 += 2) {
                    z2 = dE >= ((double) jArr[i3]) && dE <= ((double) jArr[i3 + 1]);
                }
            }
            if (this.b == z2) {
                return true;
            }
        } else if (!this.b) {
            return true;
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0054  */
    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        switch (this.g) {
            case 1:
                str = "n";
                break;
            case 2:
                str = "i";
                break;
            case 3:
                str = "f";
                break;
            case 4:
                str = "t";
                break;
            case 5:
                str = "v";
                break;
            case 6:
                str = "w";
                break;
            case 7:
                str = "e";
                break;
            case 8:
                str = "c";
                break;
            default:
                str = "j";
                break;
        }
        sb.append((Object) str);
        int i = this.a;
        if (i != 0) {
            sb.append(" % ");
            sb.append(i);
        }
        double d = this.d;
        double d2 = this.e;
        String str2 = " = ";
        if (d != d2) {
            boolean z = this.c;
            boolean z2 = this.b;
            if (!z) {
                str2 = z2 ? " within " : " not within ";
            } else if (!z2) {
                str2 = " != ";
            }
        } else if (!this.b) {
            str2 = " != ";
        }
        sb.append(str2);
        long[] jArr = this.f;
        if (jArr != null) {
            int i2 = 0;
            while (i2 < jArr.length) {
                acpg.e(sb, jArr[i2], jArr[i2 + 1], i2 != 0);
                i2 += 2;
            }
        } else {
            acpg.e(sb, d, d2, false);
        }
        return sb.toString();
    }
}
