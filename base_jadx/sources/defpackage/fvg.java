package defpackage;

import java.util.ArrayDeque;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
abstract class fvg implements fuj {
    private final ArrayDeque a = new ArrayDeque();
    public final ArrayDeque b;
    public long c;
    private final ArrayDeque d;
    private fve e;
    private long f;
    private long g;

    public fvg() {
        for (int i = 0; i < 10; i++) {
            this.a.add(new fve());
        }
        this.b = new ArrayDeque();
        for (int i2 = 0; i2 < 2; i2++) {
            this.b.add(new fvf(new tpw(this, null)));
        }
        this.d = new ArrayDeque();
        this.g = -9223372036854775807L;
    }

    private final void k(fve fveVar) {
        fveVar.gj();
        this.a.add(fveVar);
    }

    @Override // defpackage.ewt
    public final /* bridge */ /* synthetic */ Object a() {
        xzh.av(this.e == null);
        ArrayDeque arrayDeque = this.a;
        if (arrayDeque.isEmpty()) {
            return null;
        }
        fve fveVar = (fve) arrayDeque.pollFirst();
        this.e = fveVar;
        return fveVar;
    }

    @Override // defpackage.ewt
    public void c() {
        this.f = 0L;
        this.c = 0L;
        while (true) {
            ArrayDeque arrayDeque = this.d;
            if (arrayDeque.isEmpty()) {
                break;
            }
            fve fveVar = (fve) arrayDeque.poll();
            String str = eto.a;
            k(fveVar);
        }
        fve fveVar2 = this.e;
        if (fveVar2 != null) {
            k(fveVar2);
            this.e = null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x002e  */
    @Override // defpackage.ewt
    public final /* bridge */ /* synthetic */ void d(Object obj) {
        xzh.ai(obj == this.e);
        fve fveVar = (fve) obj;
        if (fveVar.gl(4)) {
            long j = this.f;
            this.f = 1 + j;
            fveVar.i = j;
            this.d.add(fveVar);
        } else {
            long j2 = fveVar.f;
            if (j2 != Long.MIN_VALUE) {
                long j3 = this.g;
                if (j3 == -9223372036854775807L || j2 >= j3) {
                    long j4 = this.f;
                    this.f = 1 + j4;
                    fveVar.i = j4;
                    this.d.add(fveVar);
                } else {
                    k(fveVar);
                }
            } else {
                long j5 = this.f;
                this.f = 1 + j5;
                fveVar.i = j5;
                this.d.add(fveVar);
            }
        }
        this.e = null;
    }

    @Override // defpackage.ewt
    public void e() {
    }

    @Override // defpackage.ewt
    public final void f(long j) {
        this.g = j;
    }

    protected abstract fui g();

    @Override // defpackage.ewt
    /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
    public fup b() {
        ArrayDeque arrayDeque = this.b;
        if (!arrayDeque.isEmpty()) {
            while (true) {
                ArrayDeque arrayDeque2 = this.d;
                if (!arrayDeque2.isEmpty()) {
                    fve fveVar = (fve) arrayDeque2.peek();
                    String str = eto.a;
                    if (fveVar.f > this.c) {
                        break;
                    }
                    fve fveVar2 = (fve) arrayDeque2.poll();
                    if (fveVar2.gl(4)) {
                        fup fupVar = (fup) arrayDeque.pollFirst();
                        fupVar.gk(4);
                        k(fveVar2);
                        return fupVar;
                    }
                    i(fveVar2);
                    if (j()) {
                        fui fuiVarG = g();
                        fup fupVar2 = (fup) arrayDeque.pollFirst();
                        fupVar2.f(fveVar2.f, fuiVarG, Long.MAX_VALUE);
                        k(fveVar2);
                        return fupVar2;
                    }
                    k(fveVar2);
                } else {
                    break;
                }
            }
        }
        return null;
    }

    protected abstract void i(fuo fuoVar);

    protected abstract boolean j();

    @Override // defpackage.fuj
    public final void p(long j) {
        this.c = j;
    }
}
