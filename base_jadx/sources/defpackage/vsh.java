package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vsh {
    public final Context a;
    public final ymt b;
    private final ymt c;
    private final ymt d;

    public vsh(Context context, ymt ymtVar, ymt ymtVar2, ymt ymtVar3) {
        this.a = context;
        this.c = ymtVar;
        this.d = ymtVar2;
        this.b = ymtVar3;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof vsh) {
            vsh vshVar = (vsh) obj;
            if (this.a.equals(vshVar.a) && this.c.equals(vshVar.c) && this.d.equals(vshVar.d) && this.b.equals(vshVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ 2040732332) * 1000003) ^ this.d.hashCode()) * 1000003) ^ 1237) * 1000003) ^ 2040732332;
    }

    public final String toString() {
        ymt ymtVar = this.b;
        ymt ymtVar2 = this.d;
        ymt ymtVar3 = this.c;
        return "{" + String.valueOf(this.a) + ", " + String.valueOf(ymtVar3) + ", " + String.valueOf(ymtVar2) + ", false, " + String.valueOf(ymtVar) + '}';
    }

    public vsh() {
        throw null;
    }
}
