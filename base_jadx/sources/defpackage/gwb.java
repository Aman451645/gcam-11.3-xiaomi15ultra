package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gwb implements gvz {
    public final gfm a = new gwa();
    private final ggc b;

    public gwb(ggc ggcVar) {
        this.b = ggcVar;
    }

    @Override // defpackage.gvz
    public final List a(String str) {
        return (List) elz.d(this.b, true, false, new gug(str, 7, (char[]) null));
    }

    @Override // defpackage.gvz
    public final void b(juv juvVar) {
        elz.d(this.b, false, true, new gug(this, juvVar, 8));
    }
}
