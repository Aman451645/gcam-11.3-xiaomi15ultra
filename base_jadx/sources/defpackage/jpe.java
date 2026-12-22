package defpackage;

import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jpe extends hml {
    public final boolean c;
    private final jpd d;

    public jpe(jpd jpdVar, boolean z) {
        this.d = jpdVar;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof jpe)) {
            return false;
        }
        jpe jpeVar = (jpe) obj;
        return this.c == jpeVar.c && Objects.equals(this.d, jpeVar.d);
    }

    public final int hashCode() {
        return (a.o(this.c) * 31) + Objects.hashCode(this.d);
    }

    public final String toString() {
        Object[] objArr = {this.d, Boolean.valueOf(this.c)};
        String[] strArrSplit = "mode;isManual".split(";");
        StringBuilder sb = new StringBuilder("jpe[");
        int i = 0;
        while (true) {
            int length = strArrSplit.length;
            if (i >= length) {
                sb.append(']');
                return sb.toString();
            }
            sb.append(strArrSplit[i]);
            sb.append('=');
            sb.append(objArr[i]);
            if (i != length - 1) {
                sb.append(", ");
            }
            i++;
        }
    }
}
