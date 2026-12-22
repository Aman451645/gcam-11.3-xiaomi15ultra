package defpackage;

import java.util.ListIterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class adtw extends adtv implements ListIterator, adyv {
    final /* synthetic */ adty c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public adtw(adty adtyVar, int i) {
        super(adtyVar);
        this.c = adtyVar;
        a.au(i, adtyVar.a());
        this.a = i;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        a.aB();
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.a > 0;
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.a;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            throw new NoSuchElementException();
        }
        adty adtyVar = this.c;
        int i = this.a - 1;
        this.a = i;
        return adtyVar.get(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.a - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        a.aB();
    }
}
