package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jac implements vav {
    public final zwb a;
    public final zwb b;
    public final zvp c;
    public final zvp d;

    public jac(final zwb zwbVar, iil iilVar) {
        zwb zwbVar2 = new zwb();
        jal jalVar = new jal("ShutterButton", 0);
        zuj zujVar = zuj.INSTANCE;
        zwbVar2.c(new zvd(zwbVar2, jalVar), zujVar);
        this.a = zwbVar2;
        zwb zwbVar3 = new zwb();
        zwbVar3.c(new zvd(zwbVar3, new jal("FirstPreviewFrame", 0)), zujVar);
        this.b = zwbVar3;
        zvp zvpVarA = new adbq(false, yuu.k(new zvp[]{zwbVar3, zwbVar2})).a(new vyg(1), zujVar);
        ijd ijdVar = new ijd(11);
        int i = ztx.c;
        ztw ztwVar = new ztw(zvpVarA, ijdVar);
        zvpVarA.c(ztwVar, zek.ar(zujVar, ztwVar));
        this.c = ztwVar;
        ijd ijdVar2 = new ijd(12);
        int i2 = zte.d;
        ztd ztdVar = new ztd(ztwVar, Throwable.class, ijdVar2);
        ztwVar.c(ztdVar, zek.ar(zujVar, ztdVar));
        ztdVar.c(new zvd(ztdVar, new jal("Interactivity", 0)), zujVar);
        this.d = ztdVar;
        if (!zwbVar.isDone()) {
            ztdVar.c(new Runnable() { // from class: jab
                @Override // java.lang.Runnable
                public final void run() {
                    zwbVar.d(jae.d);
                }
            }, zujVar);
        }
        iilVar.h().e(this);
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        zvp zvpVar = this.c;
        if (zvpVar.isDone()) {
            return;
        }
        zvpVar.cancel(false);
    }
}
