package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ejx extends ejz {
    public final boolean a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ejx(List list, boolean z) {
        super(list);
        list.getClass();
        this.a = z;
    }

    @Override // defpackage.ejz
    public final ejz a(ekd ekdVar) {
        aduv aduvVar = new aduv(10);
        List list = this.b;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            aduvVar.add(((eju) list.get(i)).j(ekdVar));
        }
        return new ejx(aduvVar.f(), this.a);
    }

    public final String toString() {
        return "Corner: cubics=" + aarh.bq(this.b, ", ", null, null, new drl(6), 30) + " convex=" + this.a;
    }
}
