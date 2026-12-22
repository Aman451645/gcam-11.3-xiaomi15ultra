package defpackage;

import android.os.SystemClock;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rmt implements rnd {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ rmt(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, vpd] */
    @Override // defpackage.rnd
    public final void a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            rno rnoVar = (rno) obj;
            if (!rnoVar.e) {
                throw new IllegalStateException();
            }
            if (rnoVar.f) {
                rnx rnxVar = rnoVar.a;
                if (rnxVar instanceof rnw) {
                    ((rnw) rnxVar).f(this.a);
                    return;
                }
                return;
            }
            return;
        }
        if (i == 1) {
            ((rno) obj).g(rnf.g((rgc) this.a));
            return;
        }
        Object obj2 = this.a;
        if (i != 2) {
            ((rno) obj).h(((Boolean) obj2).booleanValue());
            return;
        }
        vpi vpiVarM = ((vld) obj2).m();
        if (vpiVarM == null) {
            ((zaz) rnf.a.b().O(6420)).s("Unable to fork ref counted image");
            return;
        }
        SystemClock.elapsedRealtime();
        rno rnoVar2 = (rno) obj;
        xzh.av(rnoVar2.e);
        if (rnoVar2.f) {
            rnx rnxVar2 = rnoVar2.a;
            if (rnxVar2 instanceof rnv) {
                ((rnv) rnxVar2).a();
                return;
            }
        }
        vpiVarM.close();
    }
}
