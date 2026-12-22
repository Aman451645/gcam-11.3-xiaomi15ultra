package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class aedf extends aedh {
    final /* synthetic */ aedj a;
    private final aebs c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aedf(aedj aedjVar, long j, aebs aebsVar) {
        super(j);
        this.a = aedjVar;
        this.c = aebsVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.c.f(this.a, adtr.a);
    }

    @Override // defpackage.aedh
    public final String toString() {
        String string = super.toString();
        aebs aebsVar = this.c;
        Objects.toString(aebsVar);
        return string.concat(aebsVar.toString());
    }
}
