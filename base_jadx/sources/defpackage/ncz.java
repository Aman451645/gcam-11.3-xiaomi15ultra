package defpackage;

import j$.util.Optional;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ncz implements ixl {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ ncz(acse acseVar, jav javVar, ScheduledExecutorService scheduledExecutorService, ScheduledExecutorService scheduledExecutorService2, int i) {
        this.$cid = i;
        this.b = acseVar;
        this.d = javVar;
        this.a = scheduledExecutorService;
        this.c = scheduledExecutorService2;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [acse, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, rxa] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.concurrent.ScheduledExecutorService] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, rwy] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.concurrent.ScheduledExecutorService] */
    @Override // defpackage.ixl
    public final ixj a() {
        if (this.$cid == 0) {
            ((ixe) this.d).b.e(this.a.e(this.b));
            ((nbt) ((Optional) this.c).get()).b();
            return ixj.a;
        }
        zvp zvpVarA = ((iwu) this.b.a()).a();
        final ?? r1 = this.c;
        final ?? r2 = this.a;
        final jav javVar = (jav) this.d;
        vam vamVar = new vam() { // from class: jaw
            @Override // defpackage.vam
            public final void a(Object obj) {
                jav javVar2 = javVar;
                new jat(javVar2, r2, 4).a();
                new jat(javVar2, r1, 1).a();
            }
        };
        zvpVarA.c(new zvd(zvpVarA, new uuf(vamVar)), zuj.INSTANCE);
        return ixj.a;
    }

    public /* synthetic */ ncz(ixe ixeVar, rxa rxaVar, rwy rwyVar, Optional optional, int i) {
        this.$cid = i;
        this.d = ixeVar;
        this.a = rxaVar;
        this.b = rwyVar;
        this.c = optional;
    }
}
