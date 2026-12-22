package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wmg implements Runnable {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;

    public wmg(wlj wljVar, wlu wluVar, int i) {
        this.$cid = i;
        this.a = wluVar;
        this.b = wljVar;
    }

    /* JADX WARN: Type inference failed for: r0v8, types: [java.lang.Object, yii] */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.lang.Object, java.lang.Runnable] */
    @Override // java.lang.Runnable
    public final void run() {
        int i = this.$cid;
        if (i == 0) {
            wmr wmrVar = (wmr) this.a;
            if (wmrVar.a == null) {
                throw ynu.a(wmrVar.b);
            }
            return;
        }
        if (i == 1) {
            try {
                Object obj = this.b;
                ((wlj) obj).d.a(this.a, ((wlj) obj).e, ((wlj) obj).a);
                return;
            } catch (Throwable th) {
                th = th;
                Object obj2 = this.a;
                if (th != obj2) {
                    th = wlu.a(th);
                    th.addSuppressed((Throwable) obj2);
                }
                ((wlj) this.b).a(th);
                return;
            }
        }
        ?? r0 = this.b;
        yih yihVarA = yhu.a();
        yii yiiVarC = yhu.c(yihVarA, r0);
        try {
            this.a.run();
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

    public final String toString() {
        int i = this.$cid;
        if (i != 0) {
            if (i == 1) {
                return ((wlj) this.b).d.toString();
            }
            return "propagating=[" + this.a + ']';
        }
        Object obj = this.a;
        Object obj2 = this.b;
        return obj.toString() + "finallyHandleException[" + obj2.toString() + ']';
    }

    public wmg(wmr wmrVar, wle wleVar, int i) {
        this.$cid = i;
        this.b = wleVar;
        this.a = wmrVar;
    }

    public wmg(yij yijVar, Runnable runnable, int i) {
        this.$cid = i;
        this.b = yijVar;
        this.a = runnable;
    }
}
