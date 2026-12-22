package defpackage;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class zak implements Iterator {
    final /* synthetic */ zao a;
    private zam b;
    private yya c;

    public zak(zao zaoVar) {
        zam zamVarG;
        this.a = zaoVar;
        Object obj = zaoVar.rootReference.a;
        zam zamVar = null;
        if (obj != null) {
            ytr ytrVar = zaoVar.range;
            if (ytrVar.b) {
                Object obj2 = ytrVar.c;
                zamVarG = ((zam) obj).c(zaoVar.comparator, obj2);
                if (zamVarG != null) {
                    if (zaoVar.range.f == 1 && zaoVar.comparator.compare(obj2, zamVarG.a) == 0) {
                        zamVarG = zamVarG.g();
                    }
                }
            } else {
                zamVarG = zaoVar.header.g();
            }
            if (zamVarG != zaoVar.header && zaoVar.range.b(zamVarG.a)) {
                zamVar = zamVarG;
            }
        }
        this.b = zamVar;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        zam zamVar = this.b;
        if (zamVar == null) {
            return false;
        }
        zao zaoVar = this.a;
        if (!zaoVar.range.c(zamVar.a)) {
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
        zao zaoVar = this.a;
        zam zamVar = this.b;
        zamVar.getClass();
        zaj zajVar = new zaj(zaoVar, zamVar);
        this.c = zajVar;
        if (zamVar.g() == zaoVar.header) {
            this.b = null;
        } else {
            this.b = this.b.g();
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
