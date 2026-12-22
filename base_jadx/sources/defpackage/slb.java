package defpackage;

import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class slb {
    public final xjh a;
    public final int b;
    public final int c;
    public final boolean d;
    public final View.OnClickListener e;

    public slb(xjh xjhVar, int i, int i2, boolean z, View.OnClickListener onClickListener) {
        this.a = xjhVar;
        this.b = i;
        this.c = i2;
        this.d = z;
        this.e = onClickListener;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof slb) {
            slb slbVar = (slb) obj;
            if (this.a == slbVar.a && this.b == slbVar.b && this.c == slbVar.c && this.d == slbVar.d && adyi.f(this.e, slbVar.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        xjh xjhVar = this.a;
        int iHashCode = xjhVar == null ? 0 : xjhVar.hashCode();
        int i = this.b;
        int i2 = this.c;
        boolean z = this.d;
        View.OnClickListener onClickListener = this.e;
        return (((((((iHashCode * 31) + i) * 31) + i2) * 31) + a.o(z)) * 31) + (onClickListener != null ? onClickListener.hashCode() : 0);
    }

    public final String toString() {
        return "HelpUiData(hubFeature=" + this.a + ", contentDescription=" + this.b + ", hintTextResourceId=" + this.c + ", showBeta=" + this.d + ", onClickListener=" + this.e + ')';
    }

    public slb() {
        this(null, 0, 0, false, null);
    }
}
