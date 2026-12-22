package defpackage;

import java.util.ArrayDeque;
import java.util.Queue;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class huh {
    private static final Queue a;
    private int b;
    private int c;
    private Object d;

    static {
        char[] cArr = iaf.a;
        a = new ArrayDeque(0);
    }

    private huh() {
    }

    public static huh b(Object obj) {
        huh huhVar;
        Queue queue = a;
        synchronized (queue) {
            huhVar = (huh) queue.poll();
        }
        if (huhVar == null) {
            huhVar = new huh();
        }
        huhVar.d = obj;
        huhVar.c = 0;
        huhVar.b = 0;
        return huhVar;
    }

    public final void a() {
        Queue queue = a;
        synchronized (queue) {
            queue.offer(this);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof huh)) {
            return false;
        }
        huh huhVar = (huh) obj;
        int i = huhVar.c;
        int i2 = huhVar.b;
        return this.d.equals(huhVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode();
    }
}
