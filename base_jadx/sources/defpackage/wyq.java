package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import j$.util.concurrent.ConcurrentLinkedQueue;
import java.util.Queue;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wyq {
    public static final xzh c = new xzh(null);
    public final ConcurrentHashMap a;
    public final Queue b;
    private final AtomicReference d = new AtomicReference();
    private final AtomicReference e = new AtomicReference();
    private volatile aboc f;
    private volatile boolean g;

    wyq() {
        new AtomicReference(null);
        this.a = new ConcurrentHashMap();
        this.b = new ConcurrentLinkedQueue();
        this.f = null;
        this.g = false;
        zvp zvpVar = zvl.a;
        new ConcurrentLinkedQueue();
    }

    public static wyq b(yuu yuuVar) {
        wyq wyqVar;
        yia yiaVar;
        int i = 0;
        do {
            wyqVar = null;
            if (i >= ((yyw) yuuVar).d) {
                break;
            }
            yic yicVar = (yic) yuuVar.get(i);
            Object objD = yicVar.d(c);
            if (objD == null) {
                yiaVar = yicVar.c.containsKey(yic.e) ? yia.a(2) : yia.a(3);
            } else {
                yiaVar = new yia(1, objD);
            }
            wyqVar = yiaVar.b == 1 ? (wyq) yiaVar.a : null;
            i++;
        } while (wyqVar == null);
        return wyqVar;
    }

    public final wyn a() {
        if (c()) {
            return null;
        }
        return (wyn) this.d.get();
    }

    final boolean c() {
        return this.e.get() != null;
    }
}
