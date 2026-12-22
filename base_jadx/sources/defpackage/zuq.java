package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zuq implements zuc {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;

    public zuq(yii yiiVar, zuc zucVar, int i) {
        this.$cid = i;
        this.b = yiiVar;
        this.a = zucVar;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, yii] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, zuc] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object, zuc] */
    @Override // defpackage.zuc
    public final zvp a() {
        if (this.$cid == 0) {
            return !((zus) this.a).compareAndSet(zur.a, zur.c) ? zek.aw() : this.b.a();
        }
        yih yihVar = (yih) yhu.c.get();
        Object obj = yihVar.c;
        yii yiiVarE = yhu.e(yihVar, this.b);
        try {
            zvp zvpVarA = this.a.a();
            Object obj2 = yihVar.c;
            yhu.e(yihVar, yiiVarE);
            zvpVarA.getClass();
            return zvpVarA;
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
        if (this.$cid == 0) {
            return this.b.toString();
        }
        return "propagating=[" + this.a + ']';
    }

    public zuq(zus zusVar, zuc zucVar, int i) {
        this.$cid = i;
        this.a = zusVar;
        this.b = zucVar;
    }
}
