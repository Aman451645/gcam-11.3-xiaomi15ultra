package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ezi implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ long a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;

    public /* synthetic */ ezi(Object obj, long j, boolean z, int i) {
        this.$cid = i;
        this.c = obj;
        this.a = j;
        this.b = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.$cid;
        if (i == 0) {
            ezk ezkVar = ((ezj) this.c).b;
            ezkVar.a.c(this.a, this.b);
            return;
        }
        Object obj = this.c;
        if (i != 1) {
            ((mjh) obj).b.c(this.a, this.b);
        } else {
            eyx eyxVar = ((eyt) obj).a;
            eyxVar.c.c(this.a, this.b);
        }
    }
}
