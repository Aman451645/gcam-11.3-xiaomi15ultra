package defpackage;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class adpj {
    final boolean a;
    final List b;
    final Collection c;
    final Collection d;
    public final int e;
    final adpm f;
    final boolean g;
    final boolean h;

    public adpj(List list, Collection collection, Collection collection2, adpm adpmVar, boolean z, boolean z2, boolean z3, int i) {
        this.b = list;
        collection.getClass();
        this.c = collection;
        this.f = adpmVar;
        this.d = collection2;
        this.g = z;
        this.a = z2;
        this.h = z3;
        this.e = i;
        xzh.aw(!z2 || list == null, "passThrough should imply buffer is null");
        xzh.aw((z2 && adpmVar == null) ? false : true, "passThrough should imply winningSubstream != null");
        xzh.aw(!z2 || (collection.size() == 1 && collection.contains(adpmVar)) || (collection.size() == 0 && adpmVar.b), "passThrough should imply winningSubstream is drained");
        xzh.aw((z && adpmVar == null) ? false : true, "cancelled should imply committed");
    }

    final adpj a(adpm adpmVar) {
        Collection collectionUnmodifiableCollection;
        boolean z = this.h;
        xzh.aw(!z, "hedging frozen");
        adpm adpmVar2 = this.f;
        xzh.aw(adpmVar2 == null, "already committed");
        Collection collection = this.d;
        if (collection == null) {
            collectionUnmodifiableCollection = Collections.singleton(adpmVar);
        } else {
            ArrayList arrayList = new ArrayList(collection);
            arrayList.add(adpmVar);
            collectionUnmodifiableCollection = DesugarCollections.unmodifiableCollection(arrayList);
        }
        return new adpj(this.b, this.c, collectionUnmodifiableCollection, adpmVar2, this.g, this.a, z, this.e + 1);
    }

    final adpj b() {
        return !this.h ? new adpj(this.b, this.c, this.d, this.f, this.g, this.a, true, this.e) : this;
    }

    final adpj c(adpm adpmVar) {
        xzh.aw(!this.a, "Already passThrough");
        boolean z = adpmVar.b;
        Collection collectionUnmodifiableCollection = this.c;
        if (!z) {
            if (collectionUnmodifiableCollection.isEmpty()) {
                collectionUnmodifiableCollection = Collections.singletonList(adpmVar);
            } else {
                ArrayList arrayList = new ArrayList(collectionUnmodifiableCollection);
                arrayList.add(adpmVar);
                collectionUnmodifiableCollection = DesugarCollections.unmodifiableCollection(arrayList);
            }
        }
        Collection collection = collectionUnmodifiableCollection;
        adpm adpmVar2 = this.f;
        boolean z2 = adpmVar2 != null;
        List list = this.b;
        if (z2) {
            xzh.aw(adpmVar2 == adpmVar, "Another RPC attempt has already committed");
            list = null;
        }
        return new adpj(list, collection, this.d, adpmVar2, this.g, z2, this.h, this.e);
    }
}
