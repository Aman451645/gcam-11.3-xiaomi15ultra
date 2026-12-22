package defpackage;

import android.content.Context;
import java.io.IOException;
import java.util.HashMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class qjp {
    public static final zbb a = zbb.g("qjp");
    private final HashMap b = new HashMap();
    private final HashMap c = new HashMap();
    private final Context d;

    public qjp(Context context) {
        this.d = context;
    }

    public final qjn a(String str) {
        qjn qjnVar;
        vav vavVarA;
        synchronized (this) {
            if (xzh.aI(str)) {
                return qjn.a;
            }
            try {
                HashMap map = this.c;
                uuc uucVar = (uuc) map.get(str);
                if (uucVar == null || (vavVarA = uucVar.a()) == null) {
                    qjo qjoVar = new qjo(this.d.getAssets().openFd(str));
                    this.b.put(str, qjoVar);
                    uuc uucVar2 = new uuc(qjoVar);
                    map.put(str, uucVar2);
                    qjnVar = new qjn(str, qjoVar.a, uucVar2.a());
                } else {
                    qjo qjoVar2 = (qjo) this.b.get(str);
                    if (qjoVar2 != null) {
                        qjnVar = new qjn(str, qjoVar2.a, vavVarA);
                    } else {
                        ((zaz) a.b().O(5900)).s("Unable to find asset file");
                        qjnVar = qjn.a;
                    }
                }
            } catch (IOException | RuntimeException e) {
                ((zaz) ((zaz) a.b().i(e)).O(5899)).s("Unable to open asset file");
                qjnVar = qjn.a;
            }
            return qjnVar;
        }
    }
}
