package defpackage;

import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class afbe {
    static final afbe a = new afbe(null);
    private static volatile boolean b = false;
    private static volatile afbe c = null;
    private static volatile int e = 1;
    private final Map d;

    afbe() {
        this.d = new HashMap();
    }

    public static afbe a() {
        Class cls = afan.a;
        afbe afbeVar = c;
        if (afbeVar == null) {
            synchronized (afbe.class) {
                afbeVar = c;
                if (afbeVar == null) {
                    Class cls2 = afbc.a;
                    afbe afbeVar2 = null;
                    if (cls2 != null) {
                        try {
                            afbeVar2 = (afbe) cls2.getDeclaredMethod("getEmptyRegistry", null).invoke(null, null);
                        } catch (Exception unused) {
                        }
                    }
                    if (afbeVar2 == null) {
                        afbeVar2 = a;
                    }
                    c = afbeVar2;
                    afbeVar = afbeVar2;
                }
            }
        }
        return afbeVar;
    }

    public final abgk b(afcd afcdVar, int i) {
        return (abgk) this.d.get(new afbd(afcdVar, i));
    }

    public afbe(byte[] bArr) {
        this.d = Collections.EMPTY_MAP;
    }
}
