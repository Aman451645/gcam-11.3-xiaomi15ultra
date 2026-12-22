package defpackage;

import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vau {
    public final long a;
    public final long b;

    public vau(vau vauVar) {
        this.a = vauVar.a;
        this.b = vauVar.b;
    }

    public static String b(vau[] vauVarArr) {
        if (vauVarArr == null) {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        int i = 0;
        while (true) {
            int length = vauVarArr.length;
            if (i >= length) {
                return sb.toString();
            }
            sb.append(vauVarArr[i].a);
            sb.append('/');
            sb.append(vauVarArr[i].b);
            if (i != length - 1) {
                sb.append(',');
            }
            i++;
        }
    }

    public final double a() {
        return this.a / this.b;
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (this != obj) {
            if (!(obj instanceof vau)) {
                return false;
            }
            vau vauVar = (vau) obj;
            if (this.a != vauVar.a || this.b != vauVar.b) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.a), Long.valueOf(this.b));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.a);
        sb.append('/');
        sb.append(this.b);
        return sb.toString();
    }

    public vau(long j, long j2) {
        this.a = j;
        this.b = j2;
    }
}
