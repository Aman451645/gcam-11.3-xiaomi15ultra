package defpackage;

import j$.util.Objects;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class adyh {
    private adyh() {
    }

    public static final void a(Object obj, ArrayList arrayList) {
        Object[] objArr;
        int length;
        if (obj == null || (length = (objArr = (Object[]) obj).length) <= 0) {
            return;
        }
        arrayList.ensureCapacity(arrayList.size() + length);
        Collections.addAll(arrayList, objArr);
    }

    public static /* synthetic */ int b(Object obj) {
        Objects.checkIndex(0, 3);
        if (obj == null) {
            return -1;
        }
        if (obj instanceof aeeo) {
            return 0;
        }
        return obj instanceof aebv ? 1 : -2;
    }

    public static final Object c(Collection collection, advm advmVar) {
        if (collection.isEmpty()) {
            return aduj.a;
        }
        aexm aexmVar = new aexm((aecq[]) collection.toArray(new aecq[0]));
        aebt aebtVar = new aebt(aarh.I(advmVar), 1);
        aebtVar.z();
        aecq[] aecqVarArr = (aecq[]) aexmVar.b;
        int length = aecqVarArr.length;
        aebl[] aeblVarArr = new aebl[length];
        for (int i = 0; i < length; i++) {
            aecq aecqVar = aecqVarArr[i];
            aecqVar.z();
            aebl aeblVar = new aebl(aexmVar, aebtVar);
            aeblVar.a = aecn.m(aecqVar, true, aeblVar);
            aeblVarArr[i] = aeblVar;
        }
        aebm aebmVar = new aebm(aeblVarArr);
        for (int i2 = 0; i2 < length; i2++) {
            aeblVarArr[i2].b.c(aebmVar);
        }
        if (aebtVar.i()) {
            aebmVar.a();
        } else {
            aebtVar.A(aebmVar);
        }
        return aebtVar.k();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, java.util.Iterator] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    public static final Object d(Collection collection, advm advmVar) {
        aebn aebnVar;
        ?? it;
        if (advmVar instanceof aebn) {
            aebnVar = (aebn) advmVar;
            int i = aebnVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                aebnVar.c = i - Integer.MIN_VALUE;
            } else {
                aebnVar = new aebn(advmVar);
            }
        } else {
            aebnVar = new aebn(advmVar);
        }
        Object obj = aebnVar.b;
        advt advtVar = advt.a;
        int i2 = aebnVar.c;
        if (i2 == 0) {
            aarh.ck(obj);
            it = collection.iterator();
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Object obj2 = aebnVar.a;
            aarh.ck(obj);
            it = obj2;
        }
        while (it.hasNext()) {
            aedt aedtVar = (aedt) it.next();
            aebnVar.a = it;
            aebnVar.c = 1;
            if (aedtVar.m(aebnVar) == advtVar) {
                return advtVar;
            }
        }
        return adtr.a;
    }
}
