package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wsj extends wkz implements wse {
    public final wsi a;
    public final AtomicBoolean b = new AtomicBoolean(true);

    public wsj(wse wseVar) {
        this.a = new wsi(wseVar);
    }

    @Override // defpackage.wkz
    protected final wlw b() {
        this.b.set(false);
        wsi wsiVar = this.a;
        int iDecrementAndGet = wsiVar.a.decrementAndGet();
        if (iDecrementAndGet == 0) {
            boolean z = wsiVar.c;
            return wsiVar.b.a();
        }
        if (iDecrementAndGet >= 0) {
            return wlv.a;
        }
        throw new IllegalStateException("Reference count dropped below zero");
    }

    @Override // defpackage.wse
    public final Object c() {
        if (this.b.get()) {
            return this.a.b.c();
        }
        throw new wsg();
    }

    @Override // defpackage.wse
    public final Object iB() {
        throw null;
    }

    @Override // defpackage.wkz
    protected final void iC() {
        this.b.set(false);
        wsi wsiVar = this.a;
        int iDecrementAndGet = wsiVar.a.decrementAndGet();
        if (iDecrementAndGet == 0) {
            boolean z = wsiVar.c;
            wsiVar.b.close();
        } else if (iDecrementAndGet < 0) {
            throw new IllegalStateException("Reference count dropped below zero");
        }
    }

    public final String toString() {
        return "ref-counted[" + this.a.b.toString() + ']';
    }

    public wsj(wsi wsiVar) {
        this.a = wsiVar;
    }
}
