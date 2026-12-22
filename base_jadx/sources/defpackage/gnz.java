package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gnz implements gnx {
    final /* synthetic */ goa a;

    public gnz(goa goaVar) {
        this.a = goaVar;
    }

    @Override // defpackage.gnx
    public final void a() {
        Iterator it = this.a.c.iterator();
        it.getClass();
        if (it.hasNext()) {
            throw null;
        }
    }
}
