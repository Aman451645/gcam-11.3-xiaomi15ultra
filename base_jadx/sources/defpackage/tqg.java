package defpackage;

import j$.util.concurrent.atomic.DesugarAtomicReference;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tqg implements tkp {
    public final imm a;
    private final AtomicReference b = new AtomicReference();

    public tqg(imm immVar) {
        this.a = immVar;
    }

    @Override // defpackage.tkp
    public final tkn a(tkl tklVar) {
        return (tkn) DesugarAtomicReference.updateAndGet(this.b, new ius(this, tklVar, 3, null));
    }
}
