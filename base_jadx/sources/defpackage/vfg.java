package defpackage;

import android.util.Size;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vfg {
    public final ymt a;
    public final Size b;

    public vfg(ymt ymtVar, Size size) {
        this.a = ymtVar;
        this.b = size;
    }

    public static yxo a() {
        yxo yxoVar = new yxo((char[]) null);
        yxoVar.f(ylm.a);
        return yxoVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof vfg) {
            vfg vfgVar = (vfg) obj;
            if (this.a.equals(vfgVar.a) && this.b.equals(vfgVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        Size size = this.b;
        return "{" + String.valueOf(this.a) + ", " + String.valueOf(size) + '}';
    }

    public vfg() {
        throw null;
    }
}
