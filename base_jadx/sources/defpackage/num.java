package defpackage;

import com.google.googlex.gcam.Gcam;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class num {
    public static final zbb a = zbb.g("num");
    public final nul b;
    public final nuq c;
    public final uvk d;
    public final vbr e;
    public final nux f;
    public final float g;
    public final int h;
    private final Map l;
    private final uvs m;
    private final Gcam n;
    private final Executor o;
    private final uul p;
    private final uvs q;
    private final ugj s;
    public final Map i = new HashMap();
    private final AtomicBoolean r = new AtomicBoolean(false);
    public final AtomicReference j = new AtomicReference("");
    public final AtomicInteger k = new AtomicInteger(-1);

    public num(nul nulVar, nuq nuqVar, Executor executor, uvk uvkVar, Map map, uvs uvsVar, ugj ugjVar, Gcam gcam, vbr vbrVar, ksv ksvVar, nux nuxVar, rgt rgtVar, uul uulVar) {
        this.b = nulVar;
        this.c = nuqVar;
        this.o = executor;
        this.d = uvkVar;
        this.l = map;
        this.m = uvsVar;
        this.s = ugjVar;
        this.n = gcam;
        this.e = vbrVar;
        this.f = nuxVar;
        this.p = uulVar;
        this.q = uvx.h(rgtVar.a(rgo.aZ), new jfg(ksvVar, 19));
        this.g = ((Integer) ksvVar.a(kri.b).orElse(7)).intValue();
        this.h = ((Integer) ksvVar.a(kri.c).orElse(16)).intValue();
    }

    /* JADX WARN: Type inference failed for: r3v11, types: [java.lang.Object, mwn] */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.lang.Object, vko] */
    public final void a() {
        if (this.r.getAndSet(true)) {
            return;
        }
        for (Map.Entry entry : this.l.entrySet()) {
            if (qft.G.contains((qft) entry.getKey())) {
                vkq vkqVar = (vkq) entry.getValue();
                try {
                    ugj ugjVar = this.s;
                    this.i.put(vkqVar.a, this.n.c(ugjVar.b.b(aais.r(ugjVar.a.a(vkqVar), null))));
                } catch (IllegalStateException unused) {
                    ((zaz) a.c().O(3854)).v("Invalid camera ID: %s.", vkqVar);
                }
            }
        }
        this.p.e(uvo.a(uvx.a(this.q, this.m)).gB(new moo(this, 14), this.o));
    }
}
