package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wmk implements Runnable {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;

    public wmk(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.b = obj2;
        this.a = obj3;
        this.c = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, wks] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, wks] */
    /* JADX WARN: Type inference failed for: r3v9, types: [java.lang.Object, java.lang.Runnable] */
    @Override // java.lang.Runnable
    public final void run() {
        int i = this.$cid;
        if (i == 0) {
            wmr wmrVar = (wmr) this.c;
            Object obj = wmrVar.a;
            if (obj != null) {
                ((wmr) this.a).k(obj);
                return;
            } else {
                wmr.j(wmrVar.b, this.b, (wmr) this.a);
                return;
            }
        }
        Object obj2 = this.c;
        if (i != 1) {
            ((adfn) obj2).execute(this.b);
            return;
        }
        wmr wmrVar2 = (wmr) obj2;
        Object obj3 = wmrVar2.a;
        if (obj3 != null) {
            ufz.dr(obj3, this.b, (wmr) this.a);
            return;
        }
        ((wmr) this.a).l(wmrVar2.b);
    }

    /* JADX WARN: Type inference failed for: r3v7, types: [java.lang.Object, java.lang.Runnable] */
    public final String toString() {
        int i = this.$cid;
        if (i == 0) {
            Object obj = this.c;
            Object obj2 = this.b;
            return obj.toString() + "thenCatch[" + obj2.toString() + ']';
        }
        if (i != 1) {
            return String.valueOf(this.a.toString()).concat("(scheduled in SynchronizationContext)");
        }
        Object obj3 = this.c;
        Object obj4 = this.b;
        return obj3.toString() + "then[" + obj4.toString() + ']';
    }

    public wmk(wmr wmrVar, wmr wmrVar2, wks wksVar, int i) {
        this.$cid = i;
        this.a = wmrVar2;
        this.b = wksVar;
        this.c = wmrVar;
    }
}
