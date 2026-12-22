package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class yio implements ymi {
    final /* synthetic */ yii a;
    final /* synthetic */ ymi b;

    public yio(yii yiiVar, ymi ymiVar) {
        this.a = yiiVar;
        this.b = ymiVar;
    }

    @Override // defpackage.ymi
    public final Object apply(Object obj) {
        yih yihVar = (yih) yhu.c.get();
        Object obj2 = yihVar.c;
        yii yiiVarE = yhu.e(yihVar, this.a);
        try {
            Object objApply = this.b.apply(obj);
            Object obj3 = yihVar.c;
            yhu.e(yihVar, yiiVarE);
            return objApply;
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

    public final String toString() {
        return "propagating=[" + this.b + ']';
    }
}
