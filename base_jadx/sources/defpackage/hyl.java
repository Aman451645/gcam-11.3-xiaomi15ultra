package defpackage;

import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hyl implements hya {
    public final Set a = Collections.newSetFromMap(new WeakHashMap());

    @Override // defpackage.hya
    public final void b() {
        Iterator it = iaf.e(this.a).iterator();
        while (it.hasNext()) {
            ((hzi) it.next()).b();
        }
    }

    @Override // defpackage.hya
    public final void f() {
        Iterator it = iaf.e(this.a).iterator();
        while (it.hasNext()) {
            ((hzi) it.next()).f();
        }
    }

    @Override // defpackage.hya
    public final void g() {
        Iterator it = iaf.e(this.a).iterator();
        while (it.hasNext()) {
            ((hzi) it.next()).g();
        }
    }
}
