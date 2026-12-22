package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ejy extends ejz {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ejy(List list) {
        super(list);
        list.getClass();
    }

    @Override // defpackage.ejz
    public final /* synthetic */ ejz a(ekd ekdVar) {
        aduv aduvVar = new aduv(10);
        List list = this.b;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            aduvVar.add(((eju) list.get(i)).j(ekdVar));
        }
        return new ejy(aduvVar.f());
    }

    public final String toString() {
        return "Edge";
    }
}
