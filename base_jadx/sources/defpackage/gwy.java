package defpackage;

import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gwy implements gww {
    public final ggc a;
    public final gfm b = new gwx();

    public gwy(ggc ggcVar) {
        this.a = ggcVar;
    }

    @Override // defpackage.gww
    public final List a(String str) {
        return (List) elz.d(this.a, true, false, new gvv(str, 11, (char[][]) null));
    }

    @Override // defpackage.gww
    public final void b(String str) {
        elz.d(this.a, false, true, new gvv(str, 10, (byte[][]) null));
    }

    @Override // defpackage.gww
    public final /* synthetic */ void c(String str, Set set) {
        Iterator it = set.iterator();
        while (it.hasNext()) {
            elz.d(this.a, false, true, new gvv(this, new ljy((String) it.next(), str), 12));
        }
    }
}
