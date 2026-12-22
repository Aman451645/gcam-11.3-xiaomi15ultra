package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.logging.Logger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class adqn extends abga {
    private static final long u;
    public final admc n;
    public static final Logger a = Logger.getLogger(adqn.class.getName());
    private static final adob r = new adqy(adlp.o);
    private static final abfz v = new abfz(null);
    private static final adbr s = adbr.b;
    private static final adbb t = adbb.a;
    final abhs o = new abhs((byte[]) null);
    final List b = new ArrayList();
    public final List c = new ArrayList();
    public final List d = new ArrayList();
    public final List e = new ArrayList();
    abfz p = v;
    public adob f = r;
    adbr g = s;
    long h = u;
    aarh q = adbo.b;
    public boolean i = true;
    public boolean j = true;
    public boolean k = true;
    public boolean l = true;
    adcg m = adcg.a;

    static {
        TimeUnit timeUnit = TimeUnit.SECONDS;
        u = 120000L;
    }

    public adqn(admc admcVar) {
        this.n = admcVar;
        Iterator it = adbd.a().b().iterator();
        while (it.hasNext()) {
            ((adbc) it.next()).b();
        }
    }

    public final void i(aexm aexmVar) {
        ((HashMap) this.o.a).put(((adfd) aexmVar.a).a, aexmVar);
    }
}
