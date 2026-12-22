package defpackage;

import java.util.ListIterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class yqy extends yqw implements ListIterator {
    final /* synthetic */ yqz d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yqy(yqz yqzVar, int i) {
        super(yqzVar, yqzVar.d().listIterator(i));
        this.d = yqzVar;
    }

    private final ListIterator b() {
        a();
        return (ListIterator) this.a;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        yqz yqzVar = this.d;
        boolean zIsEmpty = yqzVar.isEmpty();
        b().add(obj);
        yqzVar.f.b++;
        if (zIsEmpty) {
            yqzVar.a();
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return b().hasPrevious();
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return b().nextIndex();
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        return b().previous();
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return b().previousIndex();
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        b().set(obj);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yqy(yqz yqzVar) {
        super(yqzVar);
        this.d = yqzVar;
    }
}
