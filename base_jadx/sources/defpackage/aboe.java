package defpackage;

import j$.util.DesugarCollections;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class aboe {
    public static final aboe a = new aboe((byte[]) null);
    public static volatile int c = 1;
    private static volatile boolean d = false;
    private static volatile aboe e;
    public byte b;
    private final Map f;

    public aboe(aboe aboeVar) {
        this.b = (byte) -1;
        if (aboeVar == a) {
            this.f = Collections.EMPTY_MAP;
        } else {
            this.f = DesugarCollections.unmodifiableMap(aboeVar.f);
        }
        this.b = aboeVar.b;
    }

    public static aboe a() {
        aboe aboeVarB;
        aboe aboeVar = e;
        if (aboeVar != null) {
            return aboeVar;
        }
        synchronized (aboe.class) {
            aboeVarB = e;
            if (aboeVarB == null) {
                aboeVarB = aboj.b(aboe.class);
                e = aboeVarB;
            }
        }
        return aboeVarB;
    }

    public aene b(abps abpsVar, int i) {
        return (aene) this.f.get(new abod(abpsVar, i));
    }

    public final void c(aene aeneVar) {
        this.f.put(new abod(aeneVar.d, ((aboo) aeneVar.a).a), aeneVar);
    }

    public aboe() {
        this.b = (byte) -1;
        this.f = new HashMap();
    }

    public aboe(byte[] bArr) {
        this.b = (byte) -1;
        this.f = Collections.EMPTY_MAP;
    }
}
