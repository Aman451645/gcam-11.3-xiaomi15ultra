package defpackage;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class zal implements Iterator {
    final /* synthetic */ zao a;
    private zam b;
    private yya c;

    /* JADX WARN: Code duplicated, block: B:18:0x0048  */
    public zal(zao zaoVar) {
        zam zamVarE;
        this.a = zaoVar;
        Object obj = zaoVar.rootReference.a;
        if (obj != null) {
            ytr ytrVar = zaoVar.range;
            if (ytrVar.d) {
                Object obj2 = ytrVar.e;
                zamVarE = ((zam) obj).d(zaoVar.comparator, obj2);
                if (zamVarE != null) {
                    if (zaoVar.range.g == 1 && zaoVar.comparator.compare(obj2, zamVarE.a) == 0) {
                        zamVarE = zamVarE.e();
                    }
                }
            } else {
                zamVarE = zaoVar.header.e();
            }
            zamVarE = (zamVarE == zaoVar.header || !zaoVar.range.b(zamVarE.a)) ? null : zamVarE;
        }
        this.b = zamVarE;
        this.c = null;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        zam zamVar = this.b;
        if (zamVar == null) {
            return false;
        }
        zao zaoVar = this.a;
        if (!zaoVar.range.d(zamVar.a)) {
            return true;
        }
        this.b = null;
        return false;
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        zam zamVar = this.b;
        zamVar.getClass();
        zao zaoVar = this.a;
        zaj zajVar = new zaj(zaoVar, zamVar);
        this.c = zajVar;
        if (zamVar.e() == zaoVar.header) {
            this.b = null;
        } else {
            this.b = this.b.e();
        }
        return zajVar;
    }

    @Override // java.util.Iterator
    public final void remove() {
        xzh.aw(this.c != null, "no calls to next() since the last call to remove()");
        this.a.t(this.c.b());
        this.c = null;
    }
}
