package defpackage;

import java.util.ArrayDeque;
import java.util.List;
import java.util.PriorityQueue;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class eui {
    private final euh c;
    private eug f;
    private final ArrayDeque d = new ArrayDeque();
    private final ArrayDeque e = new ArrayDeque();
    public final PriorityQueue a = new PriorityQueue();
    public int b = -1;

    public eui(euh euhVar) {
        this.c = euhVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0026, code lost:
    
        if (r7 >= r0.b) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(long r7, defpackage.esz r9) {
        /*
            r6 = this;
            r0 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int r2 = (r7 > r0 ? 1 : (r7 == r0 ? 0 : -1))
            if (r2 == 0) goto L92
            int r0 = r6.b
            if (r0 == 0) goto L93
            r1 = -1
            if (r0 == r1) goto L28
            java.util.PriorityQueue r0 = r6.a
            int r2 = r0.size()
            int r3 = r6.b
            if (r2 < r3) goto L28
            java.lang.Object r0 = r0.peek()
            eug r0 = (defpackage.eug) r0
            java.lang.String r2 = defpackage.eto.a
            long r2 = r0.b
            int r0 = (r7 > r2 ? 1 : (r7 == r2 ? 0 : -1))
            if (r0 < 0) goto L93
        L28:
            java.util.ArrayDeque r0 = r6.d
            boolean r2 = r0.isEmpty()
            if (r2 == 0) goto L36
            esz r0 = new esz
            r0.<init>()
            goto L3c
        L36:
            java.lang.Object r0 = r0.pop()
            esz r0 = (defpackage.esz) r0
        L3c:
            int r2 = r9.c()
            r0.J(r2)
            byte[] r2 = r9.b
            int r9 = r9.c
            byte[] r3 = r0.b
            r4 = 0
            int r5 = r0.c()
            java.lang.System.arraycopy(r2, r9, r3, r4, r5)
            eug r9 = r6.f
            if (r9 == 0) goto L61
            long r2 = r9.b
            int r2 = (r7 > r2 ? 1 : (r7 == r2 ? 0 : -1))
            if (r2 != 0) goto L61
            java.util.List r6 = r9.a
            r6.add(r0)
            goto L98
        L61:
            java.util.ArrayDeque r9 = r6.e
            boolean r2 = r9.isEmpty()
            if (r2 == 0) goto L6f
            eug r9 = new eug
            r9.<init>()
            goto L75
        L6f:
            java.lang.Object r9 = r9.pop()
            eug r9 = (defpackage.eug) r9
        L75:
            java.util.List r2 = r9.a
            boolean r3 = r2.isEmpty()
            defpackage.xzh.av(r3)
            r9.b = r7
            r2.add(r0)
            java.util.PriorityQueue r7 = r6.a
            r7.add(r9)
            r6.f = r9
            int r7 = r6.b
            if (r7 == r1) goto L98
            r6.b(r7)
            goto L98
        L92:
            r7 = r0
        L93:
            euh r6 = r6.c
            r6.a(r7, r9)
        L98:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.eui.a(long, esz):void");
    }

    public final void b(int i) {
        List list;
        while (true) {
            PriorityQueue priorityQueue = this.a;
            if (priorityQueue.size() <= i) {
                return;
            }
            eug eugVar = (eug) priorityQueue.poll();
            String str = eto.a;
            int i2 = 0;
            while (true) {
                list = eugVar.a;
                if (i2 >= list.size()) {
                    break;
                }
                this.c.a(eugVar.b, (esz) list.get(i2));
                this.d.push((esz) list.get(i2));
                i2++;
            }
            list.clear();
            eug eugVar2 = this.f;
            if (eugVar2 != null && eugVar2.b == eugVar.b) {
                this.f = null;
            }
            this.e.push(eugVar);
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [boolean, int] */
    public final void c(int i) {
        xzh.av((i ^ (-1)) >>> 31);
        this.b = i;
        b(i);
    }
}
