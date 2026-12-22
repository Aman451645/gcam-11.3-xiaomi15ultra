package defpackage;

import android.util.Base64;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
class xfh extends xfo {
    private final xfd d;
    private volatile Object e;

    public xfh(String str, String str2, adka adkaVar, xfd xfdVar) {
        super(str, str2, adkaVar);
        this.d = xfdVar;
    }

    @Override // defpackage.xez
    protected final Object b(Object obj) {
        return this.d.a((byte[]) obj);
    }

    @Override // defpackage.xez
    protected final Object c(String str) {
        return this.d.a(Base64.decode(str, 3));
    }

    @Override // defpackage.xfc
    public final Object d() {
        return this.e;
    }

    @Override // defpackage.xfc
    public final void g(Object obj) {
        this.e = obj;
    }
}
