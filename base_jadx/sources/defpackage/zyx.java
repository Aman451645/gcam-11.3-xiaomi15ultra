package defpackage;

import j$.util.DesugarCollections;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zyx implements aaah {
    private volatile Set b = null;
    private volatile Set a = Collections.newSetFromMap(new ConcurrentHashMap());

    public zyx(Collection collection) {
        this.a.addAll(collection);
    }

    private final synchronized void c() {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            this.b.add(((aaah) it.next()).a());
        }
        this.a = null;
    }

    @Override // defpackage.aaah
    public final /* bridge */ /* synthetic */ Object a() {
        if (this.b == null) {
            synchronized (this) {
                if (this.b == null) {
                    this.b = Collections.newSetFromMap(new ConcurrentHashMap());
                    c();
                }
            }
        }
        return DesugarCollections.unmodifiableSet(this.b);
    }

    public final synchronized void b(aaah aaahVar) {
        if (this.b == null) {
            this.a.add(aaahVar);
        } else {
            this.b.add(aaahVar.a());
        }
    }
}
