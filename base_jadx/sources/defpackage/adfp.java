package defpackage;

import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adfp {
    public Object a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;
    public Object g;

    public adfp() {
        this.b = "";
    }

    public final adfq a() {
        xzh.aw(this.a != null, "Missing required scheme.");
        if (this.f == null) {
            xzh.aw(this.g == null, "Cannot set port without host.");
            xzh.aw(this.e == null, "Cannot set userInfo without host.");
        }
        return new adfq(this);
    }

    public final void b(String str) {
        if (str != null) {
            str = adfq.b(str.toLowerCase(Locale.ROOT), adfq.e);
        }
        this.f = str;
    }

    public final void c() {
        this.g = null;
    }

    public final void d(String str) {
        String strSubstring;
        int iIndexOf;
        if (str.startsWith("[") && str.endsWith("]") && (iIndexOf = str.indexOf(37)) > 0) {
            adfq.e(str.substring(iIndexOf, str.length() - 1), "scope", adfq.d, null);
        }
        int i = zsm.a;
        str.getClass();
        int i2 = 4;
        if (str.startsWith("[") && str.endsWith("]")) {
            strSubstring = str.substring(1, str.length() - 1);
            i2 = 16;
        } else {
            strSubstring = str;
        }
        byte[] bArrC = zsm.c(strSubstring, null);
        if (((bArrC == null || bArrC.length != i2) ? null : zsm.a(bArrC, null)) == null) {
            adfq.e(str, "host", adfq.e, null);
        }
        this.f = str;
    }

    public final void e(String str) {
        if (!str.isEmpty()) {
            if (adfq.b.get(str.charAt(0))) {
                for (int i = 0; i < str.length(); i++) {
                    if (!adfq.c.get(str.charAt(i))) {
                        throw new IllegalArgumentException(a.bX(i, "Invalid character in scheme at index "));
                    }
                }
                this.a = str;
                return;
            }
        }
        throw new IllegalArgumentException("Scheme must start with an alphabetic char");
    }

    public final void f() {
        this.e = adfq.b(null, adfq.f);
    }

    public adfp(byte[] bArr) {
    }
}
