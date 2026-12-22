package defpackage;

import android.content.DialogInterface;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mff {
    public final int a;
    public final DialogInterface.OnShowListener b;
    public final DialogInterface.OnDismissListener c;
    private final mey d;

    public mff(int i, mey meyVar, DialogInterface.OnShowListener onShowListener, DialogInterface.OnDismissListener onDismissListener) {
        this.a = i;
        this.d = meyVar;
        this.b = onShowListener;
        this.c = onDismissListener;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof mff) {
            mff mffVar = (mff) obj;
            if (this.a == mffVar.a && this.d.equals(mffVar.d) && this.b.equals(mffVar.b) && this.c.equals(mffVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((this.a ^ 1000003) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode();
    }

    public final String toString() {
        DialogInterface.OnDismissListener onDismissListener = this.c;
        DialogInterface.OnShowListener onShowListener = this.b;
        return "{" + this.a + ", " + String.valueOf(this.d) + ", " + String.valueOf(onShowListener) + ", " + String.valueOf(onDismissListener) + '}';
    }

    public mff() {
        throw null;
    }
}
