package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xfg extends xfh {
    private volatile boolean d;
    private Object e;

    public xfg(String str, String str2, adka adkaVar, xfd xfdVar, String str3) {
        super(str, str2, adkaVar, xfdVar);
        this.e = str3;
        this.d = true;
    }

    @Override // defpackage.xez
    public final Object e() {
        if (this.d) {
            synchronized (this) {
                if (this.d) {
                    Object objIH = iH((String) this.e);
                    objIH.getClass();
                    this.e = objIH;
                    this.d = false;
                }
            }
        }
        return this.e;
    }
}
