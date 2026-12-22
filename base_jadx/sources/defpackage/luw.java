package defpackage;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class luw {
    private static final zbb a = zbb.g("luw");
    private final vbr b;
    private final lal c;
    private final Map d = new HashMap();
    private final ksv e;

    public luw(ksv ksvVar, vbr vbrVar, lal lalVar) {
        this.e = ksvVar;
        this.b = vbrVar;
        this.c = lalVar;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [zaz, zbp] */
    public final void a(lvu lvuVar) {
        vbv vbvVarB;
        if (lvuVar.a()) {
            ((zaz) ((zaz) a.b().i(lvuVar)).O((char) 2270)).s("Shot Exception!");
            synchronized (this) {
                Class<?> cls = lvuVar.getClass();
                Map map = this.d;
                vbvVarB = (vbv) map.get(cls);
                if (vbvVarB == null) {
                    vbvVarB = this.b.b("ShotFailure:" + cls.getSimpleName());
                    map.put(cls, vbvVarB);
                }
            }
            vbvVarB.b();
            this.c.b(lak.SHOT_FAILURE, false);
        }
        kqi kqiVar = kqt.a;
    }
}
