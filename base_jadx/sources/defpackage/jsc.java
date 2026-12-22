package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class jsc {
    public static final zbb a = zbb.g("jsc");
    public final qtf c;
    private final qtr f;
    public final List b = new ArrayList();
    public final List d = new ArrayList();
    public final List e = new ArrayList();
    private long g = 0;

    public jsc(qtr qtrVar, qtf qtfVar) {
        this.f = qtrVar;
        this.c = qtfVar;
    }

    public final synchronized void a() {
        d();
        this.b.clear();
        this.d.clear();
        this.e.clear();
    }

    public final synchronized void b(long j) {
        List list = this.d;
        boolean z = true;
        if (!list.isEmpty() && j < ((Long) zek.S(list)).longValue()) {
            z = false;
        }
        xzh.av(z);
        list.add(Long.valueOf(j));
    }

    public final synchronized void c(long j) {
        List list = this.e;
        boolean z = true;
        if (!list.isEmpty() && j < ((Long) zek.S(list)).longValue()) {
            z = false;
        }
        xzh.av(z);
        list.add(Long.valueOf(j));
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0022, code lost:
    
        r5 = r0.a(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0026, code lost:
    
        if (r5 == null) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0028, code lost:
    
        if (r4 == null) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0030, code lost:
    
        if (r4.b >= r5.b) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0032, code lost:
    
        r4 = r5;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void d() {
        /*
            r9 = this;
            monitor-enter(r9)
            qtr r0 = r9.f     // Catch: java.lang.Throwable -> L4b
            mbp r1 = r0.a     // Catch: java.lang.Throwable -> L4b
            long r2 = r9.g     // Catch: java.lang.Throwable -> L4b
            r4 = 0
        L8:
            java.lang.Object r5 = r1.a     // Catch: java.lang.Throwable -> L4b
            monitor-enter(r5)     // Catch: java.lang.Throwable -> L4b
            r6 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r8 = (r2 > r6 ? 1 : (r2 == r6 ? 0 : -1))
            if (r8 == 0) goto L17
            r6 = 1
            long r6 = r6 + r2
        L17:
            int r2 = r1.c(r6)     // Catch: java.lang.Throwable -> L47
            if (r2 < 0) goto L36
            long r2 = r1.h(r2)     // Catch: java.lang.Throwable -> L47
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L47
            qtn r5 = r0.a(r2)     // Catch: java.lang.Throwable -> L4b
            if (r5 == 0) goto L33
            if (r4 == 0) goto L32
            float r6 = r5.b     // Catch: java.lang.Throwable -> L4b
            float r7 = r4.b     // Catch: java.lang.Throwable -> L4b
            int r6 = (r7 > r6 ? 1 : (r7 == r6 ? 0 : -1))
            if (r6 >= 0) goto L33
        L32:
            r4 = r5
        L33:
            r9.g = r2     // Catch: java.lang.Throwable -> L4b
            goto L8
        L36:
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L47
            if (r4 == 0) goto L3e
            java.util.List r0 = r9.b     // Catch: java.lang.Throwable -> L4b
            r0.add(r4)     // Catch: java.lang.Throwable -> L4b
        L3e:
            java.util.List r0 = r9.b     // Catch: java.lang.Throwable -> L4b
            r0.size()     // Catch: java.lang.Throwable -> L4b
            monitor-exit(r9)
            return
        L45:
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L47
            throw r0     // Catch: java.lang.Throwable -> L4b
        L47:
            r0 = move-exception
            goto L45
        L49:
            monitor-exit(r9)     // Catch: java.lang.Throwable -> L4b
            throw r0
        L4b:
            r0 = move-exception
            goto L49
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jsc.d():void");
    }
}
