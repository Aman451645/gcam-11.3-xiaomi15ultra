package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fuh extends ewz implements fuj {
    private final fut c;

    public fuh(fut futVar) {
        super(new fuo[2], new fup[2]);
        xzh.av(this.b == this.a.length);
        for (eww ewwVar : this.a) {
            ewwVar.d(1024);
        }
        this.c = futVar;
    }

    @Override // defpackage.ewz
    protected final /* synthetic */ ewu g(Throwable th) {
        return new fuk(th);
    }

    @Override // defpackage.ewz
    protected final /* bridge */ /* synthetic */ ewu h(eww ewwVar, ewx ewxVar, boolean z) {
        fuo fuoVar = (fuo) ewwVar;
        fup fupVar = (fup) ewxVar;
        try {
            ByteBuffer byteBuffer = fuoVar.d;
            byteBuffer.getClass();
            byte[] bArrArray = byteBuffer.array();
            int iLimit = byteBuffer.limit();
            if (z) {
                this.c.c();
            }
            fupVar.f(fuoVar.f, this.c.a(bArrArray, 0, iLimit), fuoVar.h);
            fupVar.d = false;
            return null;
        } catch (fuk e) {
            return e;
        }
    }

    @Override // defpackage.ewz
    protected final /* synthetic */ eww i() {
        return new fuo();
    }

    @Override // defpackage.ewz
    protected final /* synthetic */ ewx k() {
        return new fug(this);
    }

    @Override // defpackage.fuj
    public final void p(long j) {
    }
}
