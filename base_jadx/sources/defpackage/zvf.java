package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zvf extends ztm {
    private zvg a;

    public zvf(zvg zvgVar) {
        this.a = zvgVar;
    }

    @Override // defpackage.ztm
    protected final String a() {
        zvg zvgVar = this.a;
        if (zvgVar == null) {
            return null;
        }
        zvp[] zvpVarArr = zvgVar.d;
        AtomicInteger atomicInteger = zvgVar.c;
        return "inputCount=[" + zvpVarArr.length + "], remaining=[" + atomicInteger.get() + ']';
    }

    @Override // defpackage.ztm
    protected final void b() {
        this.a = null;
    }

    @Override // defpackage.ztm, java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        zvg zvgVar = this.a;
        if (!super.cancel(z)) {
            return false;
        }
        zvgVar.getClass();
        zvgVar.a = true;
        if (!z) {
            zvgVar.b = false;
        }
        zvgVar.a();
        return true;
    }
}
