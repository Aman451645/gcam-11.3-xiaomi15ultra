package defpackage;

import j$.util.Objects;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class dxd {
    final String a;
    final String b;
    final List c;

    public dxd(String str, String str2, List list) {
        this.a = str;
        this.b = str2;
        this.c = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof dxd) {
            dxd dxdVar = (dxd) obj;
            if (Objects.equals(this.a, dxdVar.a) && Objects.equals(this.b, dxdVar.b) && Objects.equals(this.c, dxdVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, this.c);
    }
}
