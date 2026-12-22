package defpackage;

import java.util.Set;
import java.util.logging.Level;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zdo implements zdp {
    public final String a;
    public final boolean b;
    public final int c = 2;

    public zdo(String str, boolean z, int i) {
        this.a = str;
        this.b = z;
    }

    @Override // defpackage.zdp
    public final zcm a(String str) {
        Level level = Level.ALL;
        Set set = zea.a;
        zcx zcxVar = zea.b;
        return new zdz(this.a, str, this.b, 2, level, true, set, zcxVar);
    }
}
