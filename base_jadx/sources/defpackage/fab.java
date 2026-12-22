package defpackage;

import android.text.TextUtils;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fab {
    public final String a;
    public final eok b;
    public final eok c;
    public final int d;
    public final int e;

    public fab(String str, eok eokVar, eok eokVar2, int i, int i2) {
        boolean z;
        if (i != 0) {
            z = false;
            if (i2 == 0) {
                i2 = 0;
                z = true;
            }
        } else {
            z = true;
        }
        xzh.ai(z);
        xzh.ai(!TextUtils.isEmpty(str));
        this.a = str;
        this.b = eokVar;
        eokVar2.getClass();
        this.c = eokVar2;
        this.d = i;
        this.e = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            fab fabVar = (fab) obj;
            if (this.d == fabVar.d && this.e == fabVar.e && this.a.equals(fabVar.a) && this.b.equals(fabVar.b) && this.c.equals(fabVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((this.d + 527) * 31) + this.e) * 31) + this.a.hashCode()) * 31) + this.b.hashCode()) * 31) + this.c.hashCode();
    }
}
