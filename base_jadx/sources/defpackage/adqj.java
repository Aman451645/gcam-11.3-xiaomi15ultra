package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class adqj extends adkb {
    final /* synthetic */ adbg a;
    final /* synthetic */ zwb b;
    final /* synthetic */ addu c;
    final /* synthetic */ adqp d;
    final /* synthetic */ adqf e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public adqj(adbg adbgVar, zwb zwbVar, addu adduVar, adqp adqpVar, adqf adqfVar) {
        super(adbgVar);
        this.a = adbgVar;
        this.b = zwbVar;
        this.c = adduVar;
        this.d = adqpVar;
        this.e = adqfVar;
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [adez, java.lang.Object] */
    @Override // defpackage.adkb
    public final void a() {
        int i = adsu.a;
        adqq adqqVar = adqm.c;
        zwb zwbVar = this.b;
        if (zwbVar.isCancelled()) {
            return;
        }
        try {
            aexm aexmVar = (aexm) zek.aG(zwbVar);
            addu adduVar = this.c;
            ?? r3 = aexmVar.a;
            Object obj = aexmVar.b;
            this.e.g(new adpz((adqa) obj, r3.a((adey) obj, adduVar), ((adqa) obj).c));
            this.a.d(new adqi(this.d), zuj.INSTANCE);
        } catch (Throwable th) {
            try {
                this.d.e(adfi.c(th), new addu());
                this.a.j(null);
                throw new IllegalStateException(th);
            } catch (Throwable th2) {
                this.e.g(adqqVar);
                throw th2;
            }
        }
    }
}
