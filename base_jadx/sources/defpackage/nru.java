package defpackage;

import android.os.ConditionVariable;
import com.google.googlex.gcam.BurstSpec;
import j$.util.concurrent.ConcurrentLinkedQueue;
import java.util.ArrayList;
import java.util.List;
import java.util.Queue;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class nru {
    final mzd a;
    final qgc b;
    final int c;
    final vps d;
    final zwb e;
    int o;
    nsb n = null;
    final List f = new ArrayList();
    int k = 0;
    int l = 0;
    long m = 0;
    final zwb g = new zwb();
    final zwb h = new zwb();
    final ConditionVariable i = new ConditionVariable(true);
    final Queue j = new ConcurrentLinkedQueue();

    public nru(mzd mzdVar, qgc qgcVar, int i, vps vpsVar, zwb zwbVar) {
        this.o = 0;
        this.a = mzdVar;
        this.b = qgcVar;
        this.d = vpsVar;
        this.e = zwbVar;
        this.o = 0;
        BurstSpec burstSpec = qgcVar.p;
        if (burstSpec != null) {
            int i2 = 0;
            for (int i3 = 0; i3 < burstSpec.c().a(); i3++) {
                if (burstSpec.c().b(i3).c() == aado.c) {
                    i2++;
                }
            }
            this.c = Math.min(i, i2);
        } else {
            this.c = i;
        }
        zbs zbsVar = zce.a;
        mzdVar.a();
    }
}
