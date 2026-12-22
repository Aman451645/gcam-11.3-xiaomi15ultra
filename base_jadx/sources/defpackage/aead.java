package defpackage;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aead extends aeae implements Iterator, advm, adyv {
    public advm a;
    private int b;
    private Object c;
    private Iterator d;

    private final Throwable c() {
        int i = this.b;
        if (i != 4) {
            return i != 5 ? new IllegalStateException(a.bX(i, "Unexpected state of the iterator: ")) : new IllegalStateException("Iterator has failed.");
        }
        return new NoSuchElementException();
    }

    @Override // defpackage.aeae
    public final Object a(Object obj, advm advmVar) {
        this.c = obj;
        this.b = 3;
        this.a = advmVar;
        return advt.a;
    }

    @Override // defpackage.aeae
    public final Object b(Iterator it, advm advmVar) {
        if (!it.hasNext()) {
            return adtr.a;
        }
        this.d = it;
        this.b = 2;
        this.a = advmVar;
        return advt.a;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() throws Throwable {
        while (true) {
            int i = this.b;
            if (i != 0) {
                if (i != 1) {
                    if (i == 2 || i == 3) {
                        return true;
                    }
                    if (i == 4) {
                        return false;
                    }
                    throw c();
                }
                Iterator it = this.d;
                it.getClass();
                if (it.hasNext()) {
                    this.b = 2;
                    return true;
                }
                this.d = null;
            }
            this.b = 5;
            advm advmVar = this.a;
            advmVar.getClass();
            this.a = null;
            advmVar.w(adtr.a);
        }
    }

    @Override // defpackage.advm
    public final advq jk() {
        return advr.a;
    }

    @Override // java.util.Iterator
    public final Object next() throws Throwable {
        int i = this.b;
        if (i == 0 || i == 1) {
            if (hasNext()) {
                return next();
            }
            throw new NoSuchElementException();
        }
        if (i == 2) {
            this.b = 1;
            Iterator it = this.d;
            it.getClass();
            return it.next();
        }
        if (i != 3) {
            throw c();
        }
        this.b = 0;
        Object obj = this.c;
        this.c = null;
        return obj;
    }

    @Override // java.util.Iterator
    public final void remove() {
        a.aB();
    }

    @Override // defpackage.advm
    public final void w(Object obj) {
        aarh.ck(obj);
        this.b = 4;
    }
}
