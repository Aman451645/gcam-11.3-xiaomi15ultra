package defpackage;

import java.util.Set;
import java.util.logging.Level;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zdy implements zdp {
    public final String a;
    public final boolean b;
    public final Level c;
    public final boolean d;
    public final Set e;
    public final zcx f;
    public final int g = 2;
    private volatile zdz h;

    public zdy(String str, boolean z, int i, Level level, boolean z2, Set set, zcx zcxVar) {
        this.a = str;
        this.b = z;
        this.c = level;
        this.d = z2;
        this.e = set;
        this.f = zcxVar;
    }

    @Override // defpackage.zdp
    public final zcm a(String str) {
        zdz zdzVar;
        if (!this.d || !str.contains(".")) {
            return new zea(this.a, str, this.b, 2, this.c, this.e, this.f);
        }
        zdz zdzVar2 = this.h;
        if (zdzVar2 != null) {
            return zdzVar2;
        }
        synchronized (this) {
            zdzVar = this.h;
            if (zdzVar == null) {
                zdz zdzVar3 = new zdz(this.a, null, this.b, 2, this.c, false, this.e, this.f);
                this.h = zdzVar3;
                zdzVar = zdzVar3;
            }
        }
        return zdzVar;
    }
}
