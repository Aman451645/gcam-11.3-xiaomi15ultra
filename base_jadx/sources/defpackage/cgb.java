package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cgb extends cfu {
    private final Object c;

    public cgb(Object obj, int i) {
        super(i, 1);
        this.c = obj;
    }

    @Override // defpackage.cfu, java.util.ListIterator, java.util.Iterator
    public final Object next() {
        a();
        this.a++;
        return this.c;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        b();
        this.a--;
        return this.c;
    }
}
