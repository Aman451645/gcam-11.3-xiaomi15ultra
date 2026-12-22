package defpackage;

import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
class cjt {
    public final cjk a;
    public int b;
    public Map.Entry c;
    public Map.Entry d;
    private final Iterator e;

    public cjt(cjk cjkVar, Iterator it) {
        this.a = cjkVar;
        this.e = it;
        this.b = cjkVar.a();
        a();
    }

    protected final void a() {
        this.c = this.d;
        Iterator it = this.e;
        this.d = ((cgi) it).c ? (Map.Entry) it.next() : null;
    }

    public final boolean hasNext() {
        return this.d != null;
    }

    public final void remove() {
        cjk cjkVar = this.a;
        if (cjkVar.a() != this.b) {
            throw new ConcurrentModificationException();
        }
        Map.Entry entry = this.c;
        if (entry == null) {
            throw new IllegalStateException();
        }
        cjkVar.remove(entry.getKey());
        this.c = null;
        this.b = cjkVar.a();
    }
}
