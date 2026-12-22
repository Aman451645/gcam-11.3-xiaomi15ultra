package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class adpz implements adqq {
    public final adqa a;
    private final adbg b;
    private final abga c;

    public adpz(adqa adqaVar, abga abgaVar, adbg adbgVar) {
        this.a = adqaVar;
        this.c = abgaVar;
        this.b = adbgVar;
        adbgVar.d(new adpy(this, 0), zuj.INSTANCE);
    }

    @Override // defpackage.adqq
    public final void a(adfi adfiVar) {
        int i = adsu.a;
        adqa adqaVar = this.a;
        adcp adcpVar = null;
        try {
            if (adfiVar.g()) {
                this.c.b();
            } else {
                adqaVar.d = true;
                this.c.a();
                adfi adfiVarE = adfi.c.e("RPC cancelled");
                addp addpVar = adco.a;
                adcpVar = new adcp(adfiVarE);
            }
        } finally {
            this.b.j(null);
        }
    }

    @Override // defpackage.adqq
    public final void b() {
        int i = adsu.a;
        if (this.a.d) {
            return;
        }
        this.c.c();
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0024 */
    @Override // defpackage.adre
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d(defpackage.adrd r5) {
        /*
            r4 = this;
            int r0 = defpackage.adsu.a
            adqa r0 = r4.a
            boolean r1 = r0.d
            if (r1 != 0) goto L31
        L8:
            java.io.InputStream r1 = r5.g()     // Catch: java.lang.Throwable -> L24
            if (r1 == 0) goto L34
            abga r2 = r4.c     // Catch: java.lang.Throwable -> L1f
            addy r3 = r0.b     // Catch: java.lang.Throwable -> L1f
            addw r3 = r3.d     // Catch: java.lang.Throwable -> L1f
            java.lang.Object r3 = r3.b(r1)     // Catch: java.lang.Throwable -> L1f
            r2.d(r3)     // Catch: java.lang.Throwable -> L1f
            r1.close()     // Catch: java.lang.Throwable -> L24
            goto L8
        L1f:
            r4 = move-exception
            defpackage.adlp.f(r1)     // Catch: java.lang.Throwable -> L24
            throw r4     // Catch: java.lang.Throwable -> L24
        L24:
            r4 = move-exception
            defpackage.adlp.e(r5)
            defpackage.ynu.d(r4)
            java.lang.RuntimeException r5 = new java.lang.RuntimeException
            r5.<init>(r4)
            throw r5
        L31:
            defpackage.adlp.e(r5)
        L34:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.adpz.d(adrd):void");
    }

    @Override // defpackage.adre
    public final void e() {
        int i = adsu.a;
        if (this.a.d) {
            return;
        }
        this.c.e();
    }
}
