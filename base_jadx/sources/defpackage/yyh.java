package defpackage;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class yyh implements Iterator {
    private final yyb a;
    private final Iterator b;
    private yya c;
    private int d;
    private int e;
    private boolean f;

    public yyh(yyb yybVar, Iterator it) {
        this.a = yybVar;
        this.b = it;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.d > 0 || this.b.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        int iA = this.d;
        if (iA == 0) {
            yya yyaVar = (yya) this.b.next();
            this.c = yyaVar;
            iA = yyaVar.a();
            this.e = iA;
        }
        this.d = iA - 1;
        this.f = true;
        yya yyaVar2 = this.c;
        yyaVar2.getClass();
        return yyaVar2.b();
    }

    @Override // java.util.Iterator
    public final void remove() {
        xzh.aw(this.f, "no calls to next() since the last call to remove()");
        if (this.e == 1) {
            this.b.remove();
        } else {
            yyb yybVar = this.a;
            yya yyaVar = this.c;
            yyaVar.getClass();
            yybVar.remove(yyaVar.b());
        }
        this.e--;
        this.f = false;
    }
}
