package defpackage;

import j$.util.Objects;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ubn {
    public final uay a;
    public final tyv b;

    public ubn(uay uayVar, tyv tyvVar) {
        this.a = uayVar;
        this.b = tyvVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ubn)) {
            return false;
        }
        ubn ubnVar = (ubn) obj;
        return Objects.equals(this.a, ubnVar.a) && Objects.equals(this.b, ubnVar.b);
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b);
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        ufz.bx("key", this.a, arrayList);
        ufz.bx("feature", this.b, arrayList);
        return ufz.bw(arrayList, this);
    }
}
