package defpackage;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class adzy implements Iterator, adyv {
    final /* synthetic */ adzz a;
    private final Iterator b;
    private int c = -1;
    private Object d;

    public adzy(adzz adzzVar) {
        this.a = adzzVar;
        this.b = adzzVar.a.a();
    }

    private final void a() {
        int i;
        Object next;
        adzz adzzVar;
        do {
            Iterator it = this.b;
            if (it.hasNext()) {
                next = it.next();
                adzzVar = this.a;
            } else {
                i = 0;
            }
            this.c = i;
        } while (((Boolean) adzzVar.c.a(next)).booleanValue() != adzzVar.b);
        this.d = next;
        i = 1;
        this.c = i;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.c == -1) {
            a();
        }
        return this.c == 1;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.c == -1) {
            a();
        }
        if (this.c == 0) {
            throw new NoSuchElementException();
        }
        Object obj = this.d;
        this.d = null;
        this.c = -1;
        return obj;
    }

    @Override // java.util.Iterator
    public final void remove() {
        a.aB();
    }
}
