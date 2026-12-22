package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aaby extends abfz {
    public final abfz a;
    private final yis b = new yis(yhu.d());

    public aaby(abfz abfzVar) {
        this.a = abfzVar;
    }

    private final void e(Runnable runnable) {
        yii yiiVarB = yhu.b();
        if (yiiVarB != null && yiiVarB != yhy.a) {
            runnable.run();
            return;
        }
        yis yisVar = this.b;
        int i = yir.a;
        new wmg(yisVar.a, runnable, 2).run();
    }

    @Override // defpackage.abfz
    public final void a(adfi adfiVar, addu adduVar) {
        e(new adkd(this, adfiVar, adduVar, 1));
    }

    @Override // defpackage.abfz
    public final void b(addu adduVar) {
        e(new zbl(this, adduVar, 14, null));
    }

    @Override // defpackage.abfz
    public final void c(Object obj) {
        e(new zbl(this, obj, 15, null));
    }

    @Override // defpackage.abfz
    public final void d() {
        e(new aabx(this.a, 0));
    }
}
