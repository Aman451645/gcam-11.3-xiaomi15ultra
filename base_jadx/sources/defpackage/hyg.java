package defpackage;

import java.util.Collections;
import java.util.HashSet;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hyg {
    public final Set a = Collections.newSetFromMap(new WeakHashMap());
    public final Set b = new HashSet();
    public boolean c;

    public final boolean a(hyt hytVar) {
        boolean z = true;
        if (hytVar != null) {
            Set set = this.a;
            Set set2 = this.b;
            boolean zRemove = set.remove(hytVar);
            if (!set2.remove(hytVar) && !zRemove) {
                z = false;
            }
            if (z) {
                hytVar.c();
            }
        }
        return z;
    }

    public final String toString() {
        Set set = this.a;
        return super.toString() + "{numRequests=" + set.size() + ", isPaused=" + this.c + '}';
    }
}
