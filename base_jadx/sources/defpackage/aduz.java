package defpackage;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aduz extends aduy implements Iterator, adyv {
    private final /* synthetic */ int $cid;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aduz(adva advaVar, int i, byte[] bArr) {
        super(advaVar);
        this.$cid = i;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.$cid != 0) {
            a();
            int i = this.b;
            adva advaVar = this.a;
            if (i >= advaVar.e) {
                throw new NoSuchElementException();
            }
            this.b = i + 1;
            this.c = i;
            Object obj = advaVar.b[i];
            b();
            return obj;
        }
        a();
        int i2 = this.b;
        adva advaVar2 = this.a;
        if (i2 >= advaVar2.e) {
            throw new NoSuchElementException();
        }
        this.b = i2 + 1;
        this.c = i2;
        Object[] objArr = advaVar2.c;
        objArr.getClass();
        Object obj2 = objArr[i2];
        b();
        return obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aduz(adva advaVar, int i) {
        super(advaVar);
        this.$cid = i;
    }
}
