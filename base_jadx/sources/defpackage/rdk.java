package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rdk implements zvc {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;

    public rdk(nut nutVar, vbt vbtVar, nui nuiVar, int i) {
        this.$cid = i;
        this.b = vbtVar;
        this.c = nuiVar;
        this.a = nutVar;
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, vbt] */
    @Override // defpackage.zvc
    public final void a(Throwable th) {
        if (this.$cid == 0) {
            ((zaz) ((zaz) rdl.a.b().i(th)).O(6214)).v("Failed to get MediaStoreRecord for %s, skipping.", this.a);
            Object obj = this.c;
            obj.getClass();
            ((iyx) obj).a();
            return;
        }
        this.b.a();
        nui nuiVar = (nui) this.c;
        nut.j(nuiVar, "Error processing primary shot", th);
        if (th instanceof lvs) {
            nuiVar.e();
        }
        ((nut) this.a).h(nuiVar.b, ymt.j(th));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, rer] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, vbt] */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, req] */
    @Override // defpackage.zvc
    public final /* synthetic */ void b(Object obj) {
        if (this.$cid != 0) {
            Boolean bool = (Boolean) obj;
            this.b.a();
            if (bool == null || !bool.booleanValue()) {
                nut.j((nui) this.c, "Error processing primary shot", new IllegalStateException("Processing success state was not valid."));
            }
            Object obj2 = this.a;
            Object obj3 = this.c;
            nut nutVar = (nut) obj2;
            nutVar.h(((nui) obj3).b, ylm.a);
            return;
        }
        rez rezVar = (rez) obj;
        if (rezVar == null) {
            ((zaz) rdl.a.b().O(6215)).v("Failed to get MediaStoreRecord for %s, skipping.", this.a);
            return;
        }
        ?? r0 = this.b;
        ?? r1 = this.a;
        rfe rfeVarP = r1.p();
        rfeVarP.getClass();
        r0.j(rfeVarP, rezVar, r1.s());
        r1.p().getClass();
        r1.ax();
        Object obj4 = this.c;
        obj4.getClass();
        ((iyx) obj4).a();
    }

    public rdk(req reqVar, rer rerVar, iyx iyxVar, int i) {
        this.$cid = i;
        this.a = reqVar;
        this.b = rerVar;
        this.c = iyxVar;
    }
}
