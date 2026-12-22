package defpackage;

import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class abqe implements Iterator {
    private final ArrayDeque a;
    private abnp b;

    public abqe(abns abnsVar) {
        if (!(abnsVar instanceof abqg)) {
            this.a = null;
            this.b = (abnp) abnsVar;
            return;
        }
        abqg abqgVar = (abqg) abnsVar;
        ArrayDeque arrayDeque = new ArrayDeque(abqgVar.f);
        this.a = arrayDeque;
        arrayDeque.push(abqgVar);
        this.b = b(abqgVar.c);
    }

    private final abnp b(abns abnsVar) {
        while (abnsVar instanceof abqg) {
            abqg abqgVar = (abqg) abnsVar;
            this.a.push(abqgVar);
            int[] iArr = abqg.a;
            abnsVar = abqgVar.c;
        }
        return (abnp) abnsVar;
    }

    @Override // java.util.Iterator
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final abnp next() {
        abnp abnpVarB;
        abnp abnpVar = this.b;
        if (abnpVar == null) {
            throw new NoSuchElementException();
        }
        do {
            ArrayDeque arrayDeque = this.a;
            abnpVarB = null;
            if (arrayDeque == null || arrayDeque.isEmpty()) {
                break;
            }
            abqg abqgVar = (abqg) arrayDeque.pop();
            int[] iArr = abqg.a;
            abnpVarB = b(abqgVar.e);
        } while (abnpVarB.A());
        this.b = abnpVarB;
        return abnpVar;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.b != null;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
