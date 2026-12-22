package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aetf implements aerl, aeue {
    private final /* synthetic */ int $cid;
    private final aesp a;

    public aetf(aesp aespVar, int i) {
        this.$cid = i;
        this.a = aespVar;
    }

    static aete a(aesp aespVar) {
        return new aete(aespVar.c());
    }

    static aetd b(aesp aespVar) {
        return new aetd(aespVar.c());
    }

    static aetw c(aesp aespVar) throws aero {
        try {
            return new aetw(new aetz(aespVar.c()));
        } catch (IllegalArgumentException e) {
            throw new aero("corrupted stream detected", e);
        }
    }

    @Override // defpackage.aeue
    public final aesi j() {
        int i = this.$cid;
        if (i == 0) {
            return a(this.a);
        }
        if (i == 1) {
            return b(this.a);
        }
        if (i == 2) {
            return c(this.a);
        }
        aesp aespVar = this.a;
        return i != 3 ? aetx.b(aespVar.c()) : aetx.a(aespVar.c());
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0014, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x001e, code lost:
    
        throw new defpackage.aesh(r3.getMessage(), r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0034, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x003a, code lost:
    
        throw new defpackage.aesh("unable to get DER object", r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x003b, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0041, code lost:
    
        throw new defpackage.aesh("unable to get DER object", r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0047, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0051, code lost:
    
        throw new java.lang.IllegalStateException(r3.getMessage());
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0057, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0061, code lost:
    
        throw new defpackage.aesh(r3.getMessage(), r3);
     */
    @Override // defpackage.aerl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.aesi n() {
        /*
            r3 = this;
            java.lang.String r0 = "unable to get DER object"
            int r1 = r3.$cid
            if (r1 == 0) goto L52
            r2 = 1
            if (r1 == r2) goto L42
            r2 = 2
            if (r1 == r2) goto L2f
            r0 = 3
            if (r1 == r0) goto L1f
            aesi r3 = r3.j()     // Catch: java.io.IOException -> L14
            goto L56
        L14:
            r3 = move-exception
            aesh r0 = new aesh
            java.lang.String r1 = r3.getMessage()
            r0.<init>(r1, r3)
            throw r0
        L1f:
            aesi r3 = r3.j()     // Catch: java.io.IOException -> L24
            goto L56
        L24:
            r3 = move-exception
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
            java.lang.String r3 = r3.getMessage()
            r0.<init>(r3)
            throw r0
        L2f:
            aesi r3 = r3.j()     // Catch: java.lang.IllegalArgumentException -> L34 java.io.IOException -> L3b
            goto L56
        L34:
            r3 = move-exception
            aesh r1 = new aesh
            r1.<init>(r0, r3)
            throw r1
        L3b:
            r3 = move-exception
            aesh r1 = new aesh
            r1.<init>(r0, r3)
            throw r1
        L42:
            aesi r3 = r3.j()     // Catch: java.io.IOException -> L47
            goto L56
        L47:
            r3 = move-exception
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
            java.lang.String r3 = r3.getMessage()
            r0.<init>(r3)
            throw r0
        L52:
            aesi r3 = r3.j()     // Catch: java.io.IOException -> L57
        L56:
            return r3
        L57:
            r3 = move-exception
            aesh r0 = new aesh
            java.lang.String r1 = r3.getMessage()
            r0.<init>(r1, r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.aetf.n():aesi");
    }
}
