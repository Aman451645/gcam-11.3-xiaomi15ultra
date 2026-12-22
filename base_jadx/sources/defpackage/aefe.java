package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aefe extends aemf implements Runnable {
    public final long b;

    public aefe(long j, advm advmVar) {
        super(advmVar.jk(), advmVar);
        this.b = j;
    }

    @Override // defpackage.aebj, defpackage.aeeg
    public final String jj() {
        return super.jj() + "(timeMillis=" + this.b + ')';
    }

    /* JADX WARN: Code duplicated, block: B:12:0x002d  */
    @Override // java.lang.Runnable
    public final void run() {
        String strCn;
        advq advqVar = ((aebj) this).a;
        aecs aecsVarB = aecn.B(advqVar);
        aecj aecjVar = (aecj) advqVar.get(aecj.b);
        String str = aecjVar != null ? aecjVar.a : null;
        long j = this.b;
        aecu aecuVar = aecsVarB instanceof aecu ? (aecu) aecsVarB : null;
        if (aecuVar != null) {
            long j2 = aeat.a;
            adyi.z(j, aeav.MILLISECONDS);
            strCn = aecuVar.a();
            if (strCn == null) {
                strCn = a.cn(j, "Timed out waiting for ", " ms");
            }
        } else {
            strCn = a.cn(j, "Timed out waiting for ", " ms");
        }
        if (str != null) {
            if (strCn.length() > 0) {
                char lowerCase = Character.toLowerCase(strCn.charAt(0));
                String strSubstring = strCn.substring(1);
                strSubstring.getClass();
                strCn = lowerCase + strSubstring;
            }
            strCn = a.cm(strCn, str, "Coroutine \"", "\" ");
        }
        O(new aefd(strCn, this));
    }
}
