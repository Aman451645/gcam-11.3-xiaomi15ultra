package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aelv extends aech implements aecs {
    public final aech a;
    public final aebf b;
    public final Object c;
    private final /* synthetic */ aecs d;
    private final int e;
    private final aarl f;

    /* JADX WARN: Multi-variable type inference failed */
    public aelv(aech aechVar, int i) {
        aecs aecsVar = aechVar instanceof aecs ? (aecs) aechVar : null;
        this.d = aecsVar == null ? aecp.a : aecsVar;
        this.a = aechVar;
        this.e = i;
        this.b = new aebf(0, aebi.a);
        this.f = new aarl((byte[]) null);
        this.c = new Object();
    }

    private final boolean i() {
        synchronized (this.c) {
            aebf aebfVar = this.b;
            if (aebfVar.b >= this.e) {
                return false;
            }
            aebfVar.c();
            return true;
        }
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x002b */
    @Override // defpackage.aech
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(defpackage.advq r2, java.lang.Runnable r3) {
        /*
            r1 = this;
            aarl r2 = r1.f
            r2.x(r3)
            aebf r2 = r1.b
            int r2 = r2.b
            int r3 = r1.e
            if (r2 >= r3) goto L32
            boolean r2 = r1.i()
            if (r2 == 0) goto L32
            java.lang.Runnable r2 = r1.e()
            if (r2 == 0) goto L32
            aelu r3 = new aelu     // Catch: java.lang.Throwable -> L2b
            r3.<init>(r1, r2)     // Catch: java.lang.Throwable -> L2b
            aech r2 = r1.a     // Catch: java.lang.Throwable -> L2b
            r2.a(r1, r3)     // Catch: java.lang.Throwable -> L24
            goto L32
        L24:
            r3 = move-exception
            aecv r0 = new aecv     // Catch: java.lang.Throwable -> L2b
            r0.<init>(r3, r2, r1)     // Catch: java.lang.Throwable -> L2b
            throw r0     // Catch: java.lang.Throwable -> L2b
        L2b:
            r2 = move-exception
            aebf r1 = r1.b
            r1.a()
            throw r2
        L32:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.aelv.a(advq, java.lang.Runnable):void");
    }

    @Override // defpackage.aecs
    public final void c(long j, aebs aebsVar) {
        this.d.c(j, aebsVar);
    }

    public final Runnable e() {
        while (true) {
            aarl aarlVar = this.f;
            Runnable runnable = (Runnable) aarlVar.v();
            if (runnable != null) {
                return runnable;
            }
            synchronized (this.c) {
                aebf aebfVar = this.b;
                aebfVar.a();
                if (aarlVar.u() == 0) {
                    return null;
                }
                aebfVar.c();
            }
        }
    }

    @Override // defpackage.aech
    public final void f(advq advqVar, Runnable runnable) {
        Runnable runnableE;
        this.f.x(runnable);
        if (this.b.b >= this.e || !i() || (runnableE = e()) == null) {
            return;
        }
        try {
            this.a.f(this, new aelu(this, runnableE));
        } catch (Throwable th) {
            this.b.a();
            throw th;
        }
    }

    @Override // defpackage.aecs
    public final aedb h(long j, Runnable runnable, advq advqVar) {
        return this.d.h(j, runnable, advqVar);
    }

    @Override // defpackage.aech
    public final String toString() {
        return this.a + ".limitedParallelism(" + this.e + ')';
    }
}
