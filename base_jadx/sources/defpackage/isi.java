package defpackage;

import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class isi {
    public static final zbb a = zbb.g("isi");
    public final vec b;
    public final vei c;
    public final AtomicBoolean d = new AtomicBoolean(false);
    public final AtomicBoolean e = new AtomicBoolean(false);
    public final Set f = new HashSet();
    public volatile boolean g = false;
    public long h = -1;
    public long i = -1;
    public final iuf j;
    public final ksv k;
    public final abfb l;

    public isi(iuf iufVar, ksv ksvVar, abfb abfbVar, vec vecVar, vei veiVar) {
        this.k = ksvVar;
        this.j = iufVar;
        this.l = abfbVar;
        this.b = vecVar;
        this.c = veiVar;
    }

    public final synchronized void a(Set set) {
        Iterator it = this.f.iterator();
        while (it.hasNext()) {
            vpi vpiVar = (vpi) it.next();
            if (!set.contains(Long.valueOf(vpiVar.d()))) {
                vpiVar.close();
                it.remove();
            }
        }
    }
}
