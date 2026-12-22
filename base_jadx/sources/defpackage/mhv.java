package defpackage;

import java.util.ArrayDeque;
import java.util.Deque;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class mhv {
    private static final zbb a = zbb.g("mhv");
    private final Deque b = new ArrayDeque();

    public final synchronized void a(mid midVar) {
        this.b.addLast(midVar);
        midVar.a.b();
    }

    public final synchronized void b(mid midVar) {
        try {
            if (midVar == null) {
                ((zaz) a.c().O(2566)).s("Invalid frame store resource.");
            } else if (this.b.removeFirstOccurrence(midVar)) {
                midVar.a.b();
            } else {
                ((zaz) a.c().O(2564)).s("Resource not found in queue");
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
