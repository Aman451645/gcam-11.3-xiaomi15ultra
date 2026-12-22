package defpackage;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aeak implements Iterator, adyv {
    final /* synthetic */ aeal a;
    private int b = -1;
    private int c;
    private int d;
    private adzn e;

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.CharSequence, java.lang.Object] */
    public aeak(aeal aealVar) {
        this.a = aealVar;
        int i = adyd.i(0, 0, aealVar.a.length());
        this.c = i;
        this.d = i;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.CharSequence, java.lang.Object] */
    private final void a() {
        Object objB;
        int i = this.d;
        if (i < 0) {
            this.b = 0;
            this.e = null;
            return;
        }
        aeal aealVar = this.a;
        ?? r3 = aealVar.a;
        if (i <= r3.length() && (objB = aealVar.b.b(r3, Integer.valueOf(this.d))) != null) {
            adtf adtfVar = (adtf) objB;
            int iIntValue = ((Number) adtfVar.a).intValue();
            int iIntValue2 = ((Number) adtfVar.b).intValue();
            this.e = adyd.n(this.c, iIntValue);
            int i2 = iIntValue + iIntValue2;
            this.c = i2;
            this.d = i2 + (iIntValue2 == 0 ? 1 : 0);
        } else {
            this.e = new adzn(this.c, adyu.n(r3));
            this.d = -1;
        }
        this.b = 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.b == -1) {
            a();
        }
        return this.b == 1;
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        if (this.b == -1) {
            a();
        }
        if (this.b == 0) {
            throw new NoSuchElementException();
        }
        adzn adznVar = this.e;
        adznVar.getClass();
        this.e = null;
        this.b = -1;
        return adznVar;
    }

    @Override // java.util.Iterator
    public final void remove() {
        a.aB();
    }
}
