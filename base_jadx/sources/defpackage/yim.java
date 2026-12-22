package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class yim implements zud {
    final /* synthetic */ yii a;
    final /* synthetic */ zud b;

    public yim(yii yiiVar, zud zudVar) {
        this.a = yiiVar;
        this.b = zudVar;
    }

    @Override // defpackage.zud
    public final zvp a(Object obj) {
        yih yihVar = (yih) yhu.c.get();
        Object obj2 = yihVar.c;
        yii yiiVarE = yhu.e(yihVar, this.a);
        try {
            zvp zvpVarA = this.b.a(obj);
            if (zvpVarA == null) {
                throw new IllegalStateException("AsyncFunction should return a ListenableFuture instead of null.");
            }
            Object obj3 = yihVar.c;
            yhu.e(yihVar, yiiVarE);
            return zvpVarA;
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
