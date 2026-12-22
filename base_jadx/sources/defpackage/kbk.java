package defpackage;

import java.util.ArrayDeque;
import java.util.Deque;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class kbk {
    private static final zbb a = zbb.g("kbk");
    private final Deque b = new ArrayDeque();

    final synchronized ymt a() {
        Deque deque;
        deque = this.b;
        return deque.isEmpty() ? ylm.a : ymt.j((jwe) deque.getLast());
    }

    public final synchronized void b() {
        Deque deque = this.b;
        if (deque.isEmpty()) {
            ((zaz) a.c().O(1116)).s("onCameraEnd. Resource Q is empty!");
        } else {
            ((mij) ((jwe) deque.removeFirst()).b).l("camera-coach-session");
            deque.size();
        }
    }

    public final synchronized void c(jwe jweVar) {
        ((mij) jweVar.b).k("camera-coach-session");
        Deque deque = this.b;
        deque.addLast(jweVar);
        deque.size();
    }
}
