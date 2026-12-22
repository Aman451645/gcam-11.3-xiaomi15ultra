package defpackage;

import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class efr {
    static final efr a = new efr(null);
    private static volatile boolean b = false;
    private static volatile efr c = null;
    private static volatile int e = 1;
    private final Map d;

    efr() {
        this.d = new HashMap();
    }

    public static efr a() {
        Class cls = eex.a;
        efr efrVar = c;
        if (efrVar == null) {
            synchronized (efr.class) {
                efrVar = c;
                if (efrVar == null) {
                    Class cls2 = efp.a;
                    efr efrVar2 = null;
                    if (cls2 != null) {
                        try {
                            efrVar2 = (efr) cls2.getDeclaredMethod("getEmptyRegistry", null).invoke(null, null);
                        } catch (Exception unused) {
                        }
                    }
                    if (efrVar2 == null) {
                        efrVar2 = a;
                    }
                    c = efrVar2;
                    efrVar = efrVar2;
                }
            }
        }
        return efrVar;
    }

    public final dos b(ego egoVar, int i) {
        return (dos) this.d.get(new efq(egoVar, i));
    }

    public efr(byte[] bArr) {
        this.d = Collections.EMPTY_MAP;
    }
}
