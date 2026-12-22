package defpackage;

import android.util.Log;
import j$.util.DesugarCollections;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Set;
import java.util.logging.Level;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zea extends zdn {
    public static final Set a;
    public static final zcx b;
    public static final zdy c;
    private final String d;
    private final Level e;
    private final Set f;
    private final zcx g;
    private final int h;

    static {
        Set setUnmodifiableSet = DesugarCollections.unmodifiableSet(new HashSet(Arrays.asList(zbe.a, zce.a, zcf.a)));
        a = setUnmodifiableSet;
        zct zctVar = new zct(zda.a);
        zctVar.d = zda.b;
        zctVar.a(setUnmodifiableSet);
        zcu zcuVar = new zcu(zctVar);
        b = zcuVar;
        c = new zdy("", true, 2, Level.ALL, false, setUnmodifiableSet, zcuVar);
    }

    public zea(String str, String str2, boolean z, int i, Level level, Set set, zcx zcxVar) {
        super(str2);
        String strE = zek.e(str, str2);
        this.d = z ? strE.substring(0, Math.min(strE.length(), 23)) : strE;
        this.h = 2;
        this.e = level;
        this.f = set;
        this.g = zcxVar;
    }

    public static void e(zck zckVar, String str, int i, Level level, Set set, zcx zcxVar) {
        String string;
        Boolean bool = (Boolean) zckVar.k().d(zcf.a);
        if (bool == null || !bool.booleanValue()) {
            zdh zdhVarG = zdh.g(zdk.f(), zckVar.k());
            boolean z = zckVar.o().intValue() < level.intValue();
            if (z || zdl.a(zckVar, zdhVarG, set)) {
                StringBuilder sb = new StringBuilder();
                if (zek.g(2, zckVar.f(), sb)) {
                    sb.append(' ');
                }
                if (!z || zckVar.l() == null) {
                    zey.e(zckVar, sb);
                    zdl.b(zdhVarG, zcxVar, sb);
                } else {
                    sb.append("(REDACTED) ");
                    sb.append(zckVar.l().b);
                }
                string = sb.toString();
            } else {
                Object objM = zckVar.m();
                try {
                    string = zco.c(objM);
                } catch (RuntimeException e) {
                    string = zco.a(objM, e);
                }
            }
            Throwable th = (Throwable) zckVar.k().d(zbe.a);
            int iF = zek.f(zckVar.o());
            if (iF == 2 || iF == 3 || iF == 4) {
                return;
            }
            if (iF != 5) {
                Log.e(str, string, th);
            } else {
                Log.w(str, string, th);
            }
        }
    }

    @Override // defpackage.zcm
    public final void c(zck zckVar) {
        e(zckVar, this.d, 2, this.e, this.f, this.g);
    }

    @Override // defpackage.zcm
    public final boolean d(Level level) {
        String str = this.d;
        int iF = zek.f(level);
        return Log.isLoggable(str, iF) || Log.isLoggable("all", iF);
    }
}
