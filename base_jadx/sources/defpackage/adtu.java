package defpackage;

import java.io.File;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class adtu implements Iterator, adyv {
    public int a;
    public Object b;
    final /* synthetic */ adwv c;
    private final ArrayDeque d;

    public adtu(adwv adwvVar) {
        this.c = adwvVar;
        ArrayDeque arrayDeque = new ArrayDeque();
        this.d = arrayDeque;
        if (adwvVar.a.isDirectory()) {
            arrayDeque.push(new adws(adwvVar.a, null));
        } else if (adwvVar.a.isFile()) {
            arrayDeque.push(new adwt(adwvVar.a));
        } else {
            a();
        }
    }

    private final boolean b() {
        File file;
        this.a = 3;
        while (true) {
            ArrayDeque arrayDeque = this.d;
            adwu adwuVar = (adwu) arrayDeque.peek();
            file = null;
            if (adwuVar == null) {
                break;
            }
            File fileA = adwuVar.a();
            if (fileA == null) {
                arrayDeque.pop();
            } else {
                if (adyi.f(fileA, adwuVar.a) || !fileA.isDirectory() || arrayDeque.size() >= Integer.MAX_VALUE) {
                    file = fileA;
                    break;
                }
                arrayDeque.push(new adws(fileA, null));
            }
        }
        if (file != null) {
            this.b = file;
            this.a = 1;
        } else {
            a();
        }
        return this.a == 1;
    }

    protected final void a() {
        this.a = 2;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i = this.a;
        if (i == 0) {
            return b();
        }
        if (i == 1) {
            return true;
        }
        if (i == 2) {
            return false;
        }
        throw new IllegalArgumentException("hasNext called when the iterator is in the FAILED state.");
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.a;
        if (i != 1 && (i == 2 || !b())) {
            throw new NoSuchElementException();
        }
        this.a = 0;
        return this.b;
    }

    @Override // java.util.Iterator
    public final void remove() {
        a.aB();
    }
}
