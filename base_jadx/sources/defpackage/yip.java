package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class yip implements zvc {
    final /* synthetic */ yii a;
    final /* synthetic */ zvc b;

    public yip(yii yiiVar, zvc zvcVar) {
        this.a = yiiVar;
        this.b = zvcVar;
    }

    @Override // defpackage.zvc
    public final void a(Throwable th) {
        th.getClass();
        yih yihVarA = yhu.a();
        yii yiiVarC = yhu.c(yihVarA, this.a);
        try {
            this.b.a(th);
            yhu.c(yihVarA, yiiVarC);
        } catch (Throwable th2) {
            try {
                yhq.a(th2);
                throw th2;
            } catch (Throwable th3) {
                yhu.c(yihVarA, yiiVarC);
                throw th3;
            }
        }
    }

    @Override // defpackage.zvc
    public final void b(Object obj) {
        yih yihVar = (yih) yhu.c.get();
        Object obj2 = yihVar.c;
        yii yiiVarE = yhu.e(yihVar, this.a);
        try {
            this.b.b(obj);
            Object obj3 = yihVar.c;
            yhu.e(yihVar, yiiVarE);
        } catch (Throwable th) {
            try {
                yhq.a(th);
                throw th;
            } catch (Throwable th2) {
                Object obj4 = yihVar.c;
                yhu.e(yihVar, yiiVarE);
                throw th2;
            }
        }
    }
}
