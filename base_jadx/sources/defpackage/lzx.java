package defpackage;

import j$.util.Objects;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class lzx {
    private final String a;
    private final lzx[] b;

    public lzx(String str, lzx[] lzxVarArr) {
        this.a = str;
        this.b = lzxVarArr;
    }

    public final int a() {
        int iA = -1;
        for (lzx lzxVar : this.b) {
            if (lzxVar.a() > iA) {
                iA = lzxVar.a();
            }
        }
        return iA + 1;
    }

    public final Set b() {
        HashSet hashSet = new HashSet();
        for (lzx lzxVar : this.b) {
            hashSet.add(lzxVar);
            hashSet.addAll(lzxVar.b());
        }
        return hashSet;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return this.a.equals(((lzx) obj).a);
    }

    public final int hashCode() {
        return Objects.hashCode(this.a);
    }

    public final String toString() {
        return this.a;
    }
}
