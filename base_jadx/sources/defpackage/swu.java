package defpackage;

import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class swu {
    public final sxw a;
    public final Set b;
    public String c;
    public boolean d;
    public final pqw e;
    private final elc f;
    private aedt g;

    public swu(pqw pqwVar, sxw sxwVar, elc elcVar) {
        pqwVar.getClass();
        this.e = pqwVar;
        this.a = sxwVar;
        this.f = elcVar;
        this.b = new LinkedHashSet();
    }

    public final void a() {
        aedt aedtVar = this.g;
        if (aedtVar != null) {
            aedtVar.s(null);
        }
        this.g = null;
        this.c = null;
    }

    public final void b(boolean z) {
        if (!z || this.d) {
            this.d = false;
            a();
            c("comice_nudge_review_return", 500L);
        }
    }

    public final void c(String str, long j) {
        if (d(str)) {
            this.g = adyi.s(ebh.d(this.f), null, 0, new aey(j, this, str, (advm) null, 3), 3);
            this.c = str;
        }
    }

    public final boolean d(String str) {
        return this.e.f(str) < Integer.MAX_VALUE && !this.b.contains(str) && ((tfd) ((sxu) this.a).c.a()) == tfd.VIDEO;
    }
}
