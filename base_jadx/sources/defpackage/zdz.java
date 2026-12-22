package defpackage;

import android.util.Log;
import java.util.Set;
import java.util.logging.Level;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class zdz extends zdn {
    private final String a;
    private final boolean b;
    private final Level c;
    private final boolean d;
    private final Set e;
    private final zcx f;
    private final int g;

    public zdz(String str, String str2, boolean z, int i, Level level, boolean z2, Set set, zcx zcxVar) {
        super(str2);
        this.a = str;
        this.b = z;
        this.g = 2;
        this.c = level;
        this.d = z2;
        this.e = set;
        this.f = zcxVar;
    }

    @Override // defpackage.zcm
    public final void c(zck zckVar) {
        String strB = (String) zckVar.k().d(zce.a);
        if (strB == null) {
            strB = a();
        }
        if (strB == null) {
            strB = zckVar.f().b();
            int iIndexOf = strB.indexOf(36, strB.lastIndexOf(46));
            if (iIndexOf >= 0) {
                strB = strB.substring(0, iIndexOf);
            }
        }
        String str = this.a;
        boolean z = this.b;
        String strE = zek.e(str, strB);
        if (z) {
            strE = strE.substring(0, Math.min(strE.length(), 23));
        }
        String str2 = strE;
        Level levelO = zckVar.o();
        if (!this.d) {
            int iF = zek.f(levelO);
            if (!Log.isLoggable(str2, iF) && !Log.isLoggable("all", iF)) {
                return;
            }
        }
        zea.e(zckVar, str2, 2, this.c, this.e, this.f);
    }

    @Override // defpackage.zcm
    public final boolean d(Level level) {
        return true;
    }
}
