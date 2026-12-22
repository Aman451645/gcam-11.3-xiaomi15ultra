package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cfz extends cfu {
    private final Object[] c;
    private final cgd d;

    public cfz(Object[] objArr, Object[] objArr2, int i, int i2, int i3) {
        super(i, i2);
        this.c = objArr2;
        int i4 = (i2 - 1) & (-32);
        this.d = new cgd(objArr, adyd.h(i, i4), i4, i3);
    }

    @Override // defpackage.cfu, java.util.ListIterator, java.util.Iterator
    public final Object next() {
        a();
        cgd cgdVar = this.d;
        if (cgdVar.hasNext()) {
            this.a++;
            return cgdVar.next();
        }
        Object[] objArr = this.c;
        int i = this.a;
        this.a = i + 1;
        return objArr[i - cgdVar.b];
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        b();
        int i = this.a;
        int i2 = i - 1;
        cgd cgdVar = this.d;
        int i3 = cgdVar.b;
        if (i <= i3) {
            this.a = i2;
            return cgdVar.previous();
        }
        Object[] objArr = this.c;
        this.a = i2;
        return objArr[i2 - i3];
    }
}
