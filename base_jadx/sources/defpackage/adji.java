package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class adji extends adkb {
    final /* synthetic */ adrd a;
    final /* synthetic */ adjl b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public adji(adjl adjlVar, adrd adrdVar) {
        super(adjlVar.b.e);
        this.a = adrdVar;
        this.b = adjlVar;
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0028 */
    /* JADX WARN: Code restructure failed: missing block: B:20:?, code lost:
    
        return;
     */
    @Override // defpackage.adkb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a() {
        /*
            r5 = this;
            int r0 = defpackage.adsu.a
            adjl r0 = r5.b
            adjm r1 = r0.b
            adfi r2 = r0.a
            if (r2 != 0) goto L40
        La:
            adrd r2 = r5.a     // Catch: java.lang.Throwable -> L28
            java.io.InputStream r2 = r2.g()     // Catch: java.lang.Throwable -> L28
            if (r2 == 0) goto L45
            abfz r3 = r0.c     // Catch: java.lang.Throwable -> L23
            addy r4 = r1.b     // Catch: java.lang.Throwable -> L23
            addw r4 = r4.e     // Catch: java.lang.Throwable -> L23
            java.lang.Object r4 = r4.b(r2)     // Catch: java.lang.Throwable -> L23
            r3.c(r4)     // Catch: java.lang.Throwable -> L23
            r2.close()     // Catch: java.lang.Throwable -> L28
            goto La
        L23:
            r0 = move-exception
            defpackage.adlp.f(r2)     // Catch: java.lang.Throwable -> L28
            throw r0     // Catch: java.lang.Throwable -> L28
        L28:
            r0 = move-exception
            adrd r1 = r5.a
            defpackage.adlp.e(r1)
            adjl r5 = r5.b
            adfi r1 = defpackage.adfi.c
            adfi r0 = r1.d(r0)
            java.lang.String r1 = "Failed to read message."
            adfi r0 = r0.e(r1)
            r5.b(r0)
            goto L45
        L40:
            adrd r5 = r5.a
            defpackage.adlp.e(r5)
        L45:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.adji.a():void");
    }
}
