package defpackage;

import android.util.Size;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tbh {
    public final int a;
    public final String b;
    public final Size c;
    public final int d;
    public final tat e;

    public tbh(int i, String str, Size size, int i2, tat tatVar) {
        this.a = i;
        this.b = str;
        this.c = size;
        this.d = i2;
        this.e = tatVar;
    }

    public static /* synthetic */ tbh a(tbh tbhVar, String str, int i, int i2) {
        int i3 = (i2 & 1) != 0 ? tbhVar.a : 0;
        if ((i2 & 2) != 0) {
            str = tbhVar.b;
        }
        String str2 = str;
        Size size = (i2 & 4) != 0 ? tbhVar.c : null;
        if ((i2 & 8) != 0) {
            i = tbhVar.d;
        }
        tat tatVar = tbhVar.e;
        size.getClass();
        return new tbh(i3, str2, size, i, tatVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof tbh) {
            tbh tbhVar = (tbh) obj;
            if (this.a == tbhVar.a && adyi.f(this.b, tbhVar.b) && adyi.f(this.c, tbhVar.c) && this.d == tbhVar.d && adyi.f(this.e, tbhVar.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.b;
        return (((((((this.a * 31) + (str == null ? 0 : str.hashCode())) * 31) + this.c.hashCode()) * 31) + this.d) * 31) + this.e.hashCode();
    }

    public final String toString() {
        return "IconConfig(resId=" + this.a + ", contentDescription=" + this.b + ", size=" + this.c + ", color=" + this.d + ", clickBehavior=" + this.e + ')';
    }

    public /* synthetic */ tbh(int i, String str, Size size, int i2) {
        this(i, str, size, i2, tbg.a);
    }
}
