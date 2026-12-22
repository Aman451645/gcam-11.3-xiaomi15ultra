package defpackage;

import java.io.IOException;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicLongArray;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aans extends aalg {
    final /* synthetic */ aalg a;

    public aans(aalg aalgVar) {
        this.a = aalgVar;
    }

    @Override // defpackage.aalg
    public final /* bridge */ /* synthetic */ Object a(aapj aapjVar) throws IOException {
        ArrayList arrayList = new ArrayList();
        aapjVar.l();
        while (aapjVar.r()) {
            Object objA = this.a.a(aapjVar);
            if (objA == null) {
                throw new aalc("null is not a valid AtomicLongArray element; at path ".concat(aapjVar.h(true)));
            }
            arrayList.add(Long.valueOf(((Number) objA).longValue()));
        }
        aapjVar.n();
        int size = arrayList.size();
        AtomicLongArray atomicLongArray = new AtomicLongArray(size);
        for (int i = 0; i < size; i++) {
            atomicLongArray.set(i, ((Long) arrayList.get(i)).longValue());
        }
        return atomicLongArray;
    }
}
