package androidx.work;

import defpackage.emc;
import defpackage.gqi;
import defpackage.gqq;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class OverwritingInputMerger extends gqq {
    @Override // defpackage.gqq
    public final gqi a(List list) {
        emc emcVar = new emc((short[]) null);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            linkedHashMap.putAll(((gqi) it.next()).d());
        }
        emcVar.h(linkedHashMap);
        return emcVar.f();
    }
}
