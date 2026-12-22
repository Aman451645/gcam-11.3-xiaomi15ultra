package defpackage;

import java.util.concurrent.Callable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class yin implements Callable {
    final /* synthetic */ yii a;
    final /* synthetic */ Callable b;

    public yin(yii yiiVar, Callable callable) {
        this.a = yiiVar;
        this.b = callable;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        yih yihVar = (yih) yhu.c.get();
        Object obj = yihVar.c;
        yii yiiVarE = yhu.e(yihVar, this.a);
        try {
            Object objCall = this.b.call();
            Object obj2 = yihVar.c;
            yhu.e(yihVar, yiiVarE);
            return objCall;
        } catch (Throwable th) {
            try {
                yhq.a(th);
                throw th;
            } catch (Throwable th2) {
                Object obj3 = yihVar.c;
                yhu.e(yihVar, yiiVarE);
                throw th2;
            }
        }
    }

    public final String toString() {
        return "propagating=[" + this.b + ']';
    }
}
