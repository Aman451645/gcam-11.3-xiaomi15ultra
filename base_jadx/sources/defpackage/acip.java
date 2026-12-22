package defpackage;

import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acip {
    public final String a;
    public final String b;
    public final String c;
    public final int d;

    public acip(String str, String str2, String str3, int i) {
        int iCharAt;
        int iCharAt2;
        this.a = str;
        this.b = str2;
        this.c = str3;
        if (str3.length() == 2) {
            int iCharAt3 = str3.charAt(0) - 'A';
            if (iCharAt3 >= 0 && iCharAt3 <= 25) {
                str3.charAt(1);
            }
        } else if (str3.length() == 3 && (iCharAt = str3.charAt(0) - '0') >= 0 && iCharAt <= 9 && (iCharAt2 = str3.charAt(1) - '0') >= 0 && iCharAt2 <= 9) {
            str3.charAt(2);
        }
        this.d = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null) {
            if (obj.getClass() == getClass()) {
                acip acipVar = (acip) obj;
                if (this.a.equals(acipVar.a) && this.b.equals(acipVar.b) && this.c.equals(acipVar.c) && this.d == acipVar.d) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, this.c, Integer.valueOf(this.d));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(this.a);
        String str = this.b;
        if (!str.isEmpty()) {
            sb.append('-');
            sb.append(str);
        }
        String str2 = this.c;
        if (!str2.isEmpty()) {
            sb.append('-');
            sb.append(str2);
        }
        return sb.toString();
    }
}
