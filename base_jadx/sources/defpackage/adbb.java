package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adbb {
    public static final adbb a = new adbb(new aday(1), aday.a);
    private final ConcurrentMap b = new ConcurrentHashMap();

    public adbb(adba... adbaVarArr) {
        for (int i = 0; i < 2; i++) {
            adba adbaVar = adbaVarArr[i];
            this.b.put(adbaVar.b(), adbaVar);
        }
    }
}
