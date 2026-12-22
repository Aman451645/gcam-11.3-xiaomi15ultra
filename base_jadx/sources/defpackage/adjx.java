package defpackage;

import java.io.IOException;
import java.io.OutputStream;
import java.nio.InvalidMarkException;
import java.util.ArrayDeque;
import java.util.Deque;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class adjx extends adir {
    private static final adjv b = new adjt(1);
    private static final adjv c = new adjt(0);
    private static final adjv d = new adjt(2);
    private static final adjw e = new adju();
    public int a;
    private final Deque f;
    private Deque g;
    private boolean h;
    private int i;

    public adjx() {
        this.i = 0;
        this.f = new ArrayDeque();
    }

    private final int l(adjw adjwVar, int i, Object obj, int i2) {
        a(i);
        Deque deque = this.f;
        if (!deque.isEmpty()) {
            p();
        }
        while (i > 0) {
            if (deque.isEmpty()) {
                throw new AssertionError("Failed executing read operation");
            }
            adoq adoqVar = (adoq) deque.peek();
            int iMin = Math.min(i, adoqVar.f());
            i2 = adjwVar.a(adoqVar, iMin, obj, i2);
            i -= iMin;
            this.a -= iMin;
            p();
        }
        return i2;
    }

    private final int m(adjv adjvVar, int i, Object obj, int i2) {
        try {
            return l(adjvVar, i, obj, i2);
        } catch (IOException e2) {
            throw new AssertionError(e2);
        }
    }

    private final void n() {
        Deque deque = this.f;
        if (this.i > deque.size()) {
            this.i = deque.size();
        }
    }

    private final void o() {
        if (this.h) {
            Deque deque = this.g;
            Deque deque2 = this.f;
            deque.add((adoq) deque2.remove());
            adoq adoqVar = (adoq) deque2.peek();
            if (adoqVar != null) {
                adoqVar.b();
            }
        } else {
            ((adoq) this.f.remove()).close();
        }
        n();
    }

    private final void p() {
        if (((adoq) this.f.peek()).f() == 0) {
            o();
        }
    }

    private final void q(int i) {
        if (this.h) {
            return;
        }
        adoq[] adoqVarArr = new adoq[i];
        int iF = 0;
        for (int i2 = i - 1; i2 >= 0; i2--) {
            adoq adoqVar = (adoq) this.f.pollLast();
            adoqVarArr[i2] = adoqVar;
            iF += adoqVar.f();
        }
        byte[] bArr = new byte[iF];
        int i3 = 0;
        for (int i4 = 0; i4 < i; i4++) {
            adoq adoqVar2 = adoqVarArr[i4];
            int iF2 = adoqVar2.f();
            adoqVar2.j(bArr, i3, iF2);
            i3 += iF2;
            adoqVar2.close();
        }
        adoq adoqVar3 = adou.a;
        this.f.add(new ados(bArr, 0, iF));
    }

    @Override // defpackage.adir, defpackage.adoq
    public final void b() {
        if (this.g == null) {
            this.g = new ArrayDeque(Math.min(this.f.size(), 16));
        }
        while (!this.g.isEmpty()) {
            ((adoq) this.g.remove()).close();
        }
        this.h = true;
        adoq adoqVar = (adoq) this.f.peek();
        if (adoqVar != null) {
            adoqVar.b();
        }
    }

    @Override // defpackage.adir, defpackage.adoq
    public final void c() {
        if (!this.h) {
            throw new InvalidMarkException();
        }
        Deque deque = this.f;
        adoq adoqVar = (adoq) deque.peek();
        if (adoqVar != null) {
            int iF = adoqVar.f();
            adoqVar.c();
            this.a += adoqVar.f() - iF;
        }
        while (true) {
            adoq adoqVar2 = (adoq) this.g.pollLast();
            if (adoqVar2 == null) {
                return;
            }
            adoqVar2.c();
            deque.addFirst(adoqVar2);
            this.a += adoqVar2.f();
        }
    }

    @Override // defpackage.adir, defpackage.adoq, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        while (true) {
            Deque deque = this.f;
            if (deque.isEmpty()) {
                break;
            } else {
                ((adoq) deque.remove()).close();
            }
        }
        if (this.g != null) {
            while (!this.g.isEmpty()) {
                ((adoq) this.g.remove()).close();
            }
        }
        this.i = 0;
    }

    @Override // defpackage.adir, defpackage.adoq
    public final boolean d() {
        Iterator it = this.f.iterator();
        while (it.hasNext()) {
            if (!((adoq) it.next()).d()) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.adoq
    public final int e() {
        return m(b, 1, null, 0);
    }

    @Override // defpackage.adoq
    public final int f() {
        return this.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3, types: [adoq] */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v2, types: [adjx] */
    /* JADX WARN: Type inference failed for: r1v3, types: [adjx] */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r7v1, types: [adoq] */
    @Override // defpackage.adoq
    public final adoq g(int i) {
        adoq adoqVarG;
        int i2;
        adoq adoqVarG2;
        ?? r1;
        ?? r0;
        if (i <= 0) {
            return adou.a;
        }
        a(i);
        this.a -= i;
        ?? r2 = 0;
        ?? adjxVar = 0;
        while (true) {
            Deque deque = this.f;
            adoq adoqVar = (adoq) deque.peek();
            int iF = adoqVar.f();
            if (iF > i) {
                adoqVarG2 = adoqVar.g(i);
                i2 = 0;
            } else {
                if (this.h) {
                    adoqVarG = adoqVar.g(iF);
                    o();
                } else {
                    adoqVarG = (adoq) deque.poll();
                    n();
                }
                adoq adoqVar2 = adoqVarG;
                i2 = i - iF;
                adoqVarG2 = adoqVar2;
            }
            if (r2 == 0) {
                r0 = adoqVarG2;
                r1 = adjxVar;
            } else {
                if (adjxVar == 0) {
                    adjxVar = new adjx(i2 != 0 ? Math.min(deque.size() + 2, 16) : 2);
                    adjxVar.h(r2);
                    r2 = adjxVar;
                }
                adjxVar.h(adoqVarG2);
                r0 = r2;
                r1 = adjxVar;
            }
            if (i2 <= 0) {
                return r0;
            }
            i = i2;
            r2 = r0;
            adjxVar = r1;
        }
    }

    public final void h(adoq adoqVar) {
        boolean z = this.h && this.f.isEmpty();
        int iF = adoqVar.f();
        if (iF >= 1024) {
            int i = this.i;
            if (i > 1) {
                q(i);
            }
            this.i = 0;
            this.f.add(adoqVar);
            this.a += iF;
        } else {
            this.f.add(adoqVar);
            this.a += iF;
            int i2 = this.i + 1;
            this.i = i2;
            if (i2 >= 1000) {
                q(i2);
                this.i = 0;
            }
        }
        if (z) {
            ((adoq) this.f.peek()).b();
        }
    }

    @Override // defpackage.adoq
    public final void i(OutputStream outputStream, int i) {
        l(e, i, outputStream, 0);
    }

    @Override // defpackage.adoq
    public final void j(byte[] bArr, int i, int i2) {
        m(d, i2, bArr, i);
    }

    @Override // defpackage.adoq
    public final void k(int i) {
        m(c, i, null, 0);
    }

    public adjx(int i) {
        this.i = 0;
        this.f = new ArrayDeque(i);
    }
}
