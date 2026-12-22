package defpackage;

import java.util.AbstractMap;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class abqk implements Iterator {
    private final /* synthetic */ int $cid;
    final /* synthetic */ AbstractMap a;
    private int b = -1;

    public abqk(AbstractMap abstractMap, int i) {
        this.$cid = i;
        this.a = abstractMap;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i = this.$cid;
        if (i != 0) {
            AbstractMap abstractMap = this.a;
            if (i != 1) {
                afcq afcqVar = (afcq) abstractMap;
                afcqVar.c();
                if (this.b + 1 >= afcqVar.b) {
                    return false;
                }
            } else {
                ehc ehcVar = (ehc) abstractMap;
                ehcVar.c();
                if (this.b + 1 >= ehcVar.b) {
                    return false;
                }
            }
        } else {
            abqm abqmVar = (abqm) this.a;
            abqmVar.c();
            if (this.b + 1 >= abqmVar.b) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Iterator
    public final /* synthetic */ Object next() {
        int i = this.$cid;
        if (i == 0) {
            abqm abqmVar = (abqm) this.a;
            abqmVar.c();
            if (!hasNext()) {
                throw new NoSuchElementException();
            }
            Object[] objArr = abqmVar.a;
            int i2 = this.b + 1;
            this.b = i2;
            return (abqj) objArr[i2];
        }
        AbstractMap abstractMap = this.a;
        if (i != 1) {
            afcq afcqVar = (afcq) abstractMap;
            afcqVar.c();
            if (!hasNext()) {
                throw new NoSuchElementException();
            }
            Object[] objArr2 = afcqVar.a;
            int i3 = this.b + 1;
            this.b = i3;
            return (afco) objArr2[i3];
        }
        ehc ehcVar = (ehc) abstractMap;
        ehcVar.c();
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        Object[] objArr3 = ehcVar.a;
        int i4 = this.b + 1;
        this.b = i4;
        return (eha) objArr3[i4];
    }
}
