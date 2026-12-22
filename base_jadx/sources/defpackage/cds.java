package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class cds implements Iterable, cke, adyv {
    private final cdr a;
    private final int b;
    private final int c;

    public cds(cdr cdrVar, int i, int i2) {
        this.a = cdrVar;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof cds) {
            cds cdsVar = (cds) obj;
            if (cdsVar.b == this.b && cdsVar.c == this.c && adyi.f(cdsVar.a, this.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.b + (this.a.hashCode() * 31);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        cdr cdrVar = this.a;
        if (cdrVar.g != this.c) {
            cdt.f();
        }
        int i = this.b;
        return cdrVar.j(i) != null ? new cdv() : new cdn(cdrVar, i + 1, i + cdrVar.a[(i * 5) + 3]);
    }
}
