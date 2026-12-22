package defpackage;

import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class enh implements elr {
    public final enm a;
    public boolean b = false;
    public final xki c;

    public enh(enm enmVar, xki xkiVar) {
        this.a = enmVar;
        this.c = xkiVar;
    }

    @Override // defpackage.elr
    public final void a(Object obj) {
        if (enf.b(2)) {
            Objects.toString(this.a);
            enm.e(obj);
        }
        this.b = true;
        this.c.b((List) obj);
    }

    public final String toString() {
        return this.c.toString();
    }
}
