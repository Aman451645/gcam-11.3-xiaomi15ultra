package defpackage;

import java.util.ArrayDeque;
import java.util.Deque;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uyo {
    private final Deque a = new ArrayDeque();
    private double b = 1.0d;
    private long c;
    private long d;

    private final long h(long j) {
        return (long) (j * this.b);
    }

    public final synchronized long a(long j) {
        long jB;
        if (g(j)) {
            yyo yyoVar = (yyo) this.a.peek();
            yyoVar.getClass();
            jB = ((Long) yyoVar.g()).longValue() - this.d;
        } else {
            jB = b(j);
        }
        return jB;
    }

    public final synchronized long b(long j) {
        return j - this.d;
    }

    public final synchronized long c() {
        return this.c;
    }

    public final synchronized void d(long j) {
        Deque deque = this.a;
        long jH = h(j);
        yyo yyoVar = (yyo) deque.removeLast();
        deque.add(yyo.d((Long) yyoVar.g(), Long.valueOf(jH)));
        this.c += jH - ((Long) yyoVar.g()).longValue();
    }

    public final synchronized void e(double d) {
        this.b = d;
    }

    public final synchronized void f(long j) {
        this.a.add(yyo.b(Long.valueOf(h(j))));
    }

    public final synchronized boolean g(long j) {
        while (true) {
            Deque deque = this.a;
            if (!deque.isEmpty()) {
                yyo yyoVar = (yyo) deque.peek();
                yyoVar.getClass();
                if (!yyoVar.a(Long.valueOf(j))) {
                    if (yyoVar.j() && ((Long) yyoVar.g()).longValue() > j) {
                        break;
                    }
                    yyoVar.toString();
                    deque.poll();
                    this.d += ((Long) yyoVar.h()).longValue() - ((Long) yyoVar.g()).longValue();
                } else {
                    return true;
                }
            } else {
                break;
            }
        }
        return false;
    }
}
