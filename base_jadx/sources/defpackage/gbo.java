package defpackage;

import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gbo implements fzd {
    public final fza a;
    public final Set b = new LinkedHashSet();

    public gbo(fza fzaVar) {
        this.a = fzaVar;
    }

    @Override // defpackage.fzd, java.lang.AutoCloseable
    public final void close() throws fze {
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            this.a.b((epe) it.next());
        }
        this.a.close();
    }
}
