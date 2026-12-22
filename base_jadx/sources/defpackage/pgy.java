package defpackage;

import j$.lang.Iterable$EL;
import j$.util.Collection;
import j$.util.Optional;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ExecutionException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pgy {
    public final Map a = new HashMap();
    public zwb b = new zwb();
    final /* synthetic */ pha c;
    private final uwc d;

    public pgy(pha phaVar, vkq vkqVar, yvx yvxVar) {
        this.c = phaVar;
        Iterable$EL.forEach(yvxVar, new inz(this, 18));
        this.d = new uvk(vkqVar);
    }

    public final void a(String str) {
        synchronized (this.c) {
            Map map = this.a;
            if (map.containsKey(str)) {
                map.put(str, Boolean.TRUE);
                b();
            }
        }
    }

    public final void b() {
        Map map = this.a;
        if (Collections.frequency(map.values(), Boolean.TRUE) == 1) {
            Optional optionalFindFirst = Collection.EL.stream(map.keySet()).filter(new oal(this, 8)).findFirst();
            ngq ngqVar = new ngq(this, 14);
            if (true == optionalFindFirst.isPresent()) {
                ((pgy) ngqVar.a).b.d(vkq.b((String) optionalFindFirst.get()));
            }
        } else if (this.b.isDone()) {
            this.b.cancel(false);
            this.b = new zwb();
        }
        if (this.b.isDone()) {
            try {
                this.d.a((vkq) this.b.q());
            } catch (InterruptedException | ExecutionException unused) {
            }
        }
    }
}
