package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gvk implements gvi {
    public final gfm a = new gvj();
    private final ggc b;

    public gvk(ggc ggcVar) {
        this.b = ggcVar;
    }

    @Override // defpackage.gvi
    public final List a(String str) {
        str.getClass();
        return (List) elz.d(this.b, true, false, new afi(str, 18));
    }

    @Override // defpackage.gvi
    public final boolean b(String str) {
        str.getClass();
        return ((Boolean) elz.d(this.b, true, false, new gug(str, 4, (byte[]) null))).booleanValue();
    }

    @Override // defpackage.gvi
    public final boolean c(String str) {
        return ((Boolean) elz.d(this.b, true, false, new gug(str, 3))).booleanValue();
    }

    @Override // defpackage.gvi
    public final void d(juv juvVar) {
        elz.d(this.b, false, true, new gug(this, juvVar, 2));
    }
}
