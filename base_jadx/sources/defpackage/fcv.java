package defpackage;

import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fcv {
    public final epu a;
    public fiu c;
    public fiu d;
    public fiu e;
    public yuu b = yyw.a;
    private yvb f = yzb.b;

    public fcv(epu epuVar) {
        this.a = epuVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0071, code lost:
    
        if (e(r4, r5, r10.v(), r10.d(), r10.e(), r9) != false) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.fiu b(defpackage.epq r10, defpackage.yuu r11, defpackage.fiu r12, defpackage.epu r13) {
        /*
            epw r0 = r10.n()
            int r1 = r10.g()
            boolean r2 = r0.n()
            r3 = 0
            if (r2 == 0) goto L11
            r5 = r3
            goto L16
        L11:
            java.lang.Object r2 = r0.f(r1)
            r5 = r2
        L16:
            boolean r2 = r10.v()
            r4 = 0
            r6 = -1
            if (r2 != 0) goto L34
            boolean r2 = r0.n()
            if (r2 != 0) goto L34
            epu r13 = r0.d(r1, r13, r4)
            long r0 = r10.k()
            long r0 = defpackage.eto.y(r0)
            int r6 = r13.b(r0)
        L34:
            r9 = r6
            r13 = r4
        L36:
            int r0 = r11.size()
            if (r13 >= r0) goto L58
            java.lang.Object r0 = r11.get(r13)
            r4 = r0
            fiu r4 = (defpackage.fiu) r4
            boolean r6 = r10.v()
            int r7 = r10.d()
            int r8 = r10.e()
            boolean r0 = e(r4, r5, r6, r7, r8, r9)
            if (r0 != 0) goto L73
            int r13 = r13 + 1
            goto L36
        L58:
            boolean r11 = r11.isEmpty()
            if (r11 == 0) goto L75
            if (r12 == 0) goto L75
            boolean r6 = r10.v()
            int r7 = r10.d()
            int r8 = r10.e()
            r4 = r12
            boolean r10 = e(r4, r5, r6, r7, r8, r9)
            if (r10 == 0) goto L75
        L73:
            r12 = r4
            goto L76
        L75:
            r12 = r3
        L76:
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fcv.b(epq, yuu, fiu, epu):fiu");
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0024, code lost:
    
        if (r6.c < r0.a(r1)) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x002e, code lost:
    
        if (r1 >= 0) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void d(defpackage.yux r5, defpackage.fiu r6, defpackage.epw r7) {
        /*
            r4 = this;
            if (r6 == 0) goto L41
            epu r0 = r4.a
            java.lang.Object r1 = r6.a
            int r1 = r7.a(r1)
            r2 = -1
            if (r1 == r2) goto L30
            r3 = 0
            r7.d(r1, r0, r3)
            boolean r1 = r6.c()
            if (r1 == 0) goto L27
            int r1 = r6.b
            r0.j()
            if (r1 >= 0) goto L30
            int r2 = r6.c
            int r0 = r0.a(r1)
            if (r2 >= r0) goto L30
            goto L3e
        L27:
            int r1 = r6.e
            if (r1 == r2) goto L3e
            r0.j()
            if (r1 < 0) goto L3e
        L30:
            yvb r4 = r4.f
            java.lang.Object r4 = r4.get(r6)
            epw r4 = (defpackage.epw) r4
            if (r4 == 0) goto L41
            r5.f(r6, r4)
            goto L41
        L3e:
            r5.f(r6, r7)
        L41:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fcv.d(yux, fiu, epw):void");
    }

    private static boolean e(fiu fiuVar, Object obj, boolean z, int i, int i2, int i3) {
        if (!fiuVar.a.equals(obj)) {
            return false;
        }
        if (z) {
            if (fiuVar.b != i || fiuVar.c != i2) {
                return false;
            }
        } else if (fiuVar.b != -1 || fiuVar.e != i3) {
            return false;
        }
        return true;
    }

    public final epw a(fiu fiuVar) {
        return (epw) this.f.get(fiuVar);
    }

    public final void c(epw epwVar) {
        yuu yuuVar;
        yux yuxVar = new yux(4);
        if (this.b.isEmpty()) {
            d(yuxVar, this.d, epwVar);
            if (!Objects.equals(this.e, this.d)) {
                d(yuxVar, this.e, epwVar);
            }
            if (!Objects.equals(this.c, this.d) && !Objects.equals(this.c, this.e)) {
                d(yuxVar, this.c, epwVar);
            }
        } else {
            int i = 0;
            while (true) {
                int size = this.b.size();
                yuuVar = this.b;
                if (i >= size) {
                    break;
                }
                d(yuxVar, (fiu) yuuVar.get(i), epwVar);
                i++;
            }
            if (!yuuVar.contains(this.c)) {
                d(yuxVar, this.c, epwVar);
            }
        }
        this.f = yuxVar.e(true);
    }
}
