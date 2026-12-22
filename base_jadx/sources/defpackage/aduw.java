package defpackage;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aduw extends aduy implements Iterator, adyv {
    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        a();
        adva advaVar = this.a;
        int i = this.b;
        if (i >= advaVar.e) {
            throw new NoSuchElementException();
        }
        this.b = i + 1;
        this.c = i;
        adux aduxVar = new adux(advaVar, i);
        b();
        return aduxVar;
    }
}
