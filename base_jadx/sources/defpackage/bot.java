package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class bot implements aehc {
    final /* synthetic */ List a;
    final /* synthetic */ aeck b;
    final /* synthetic */ boy c;

    public bot(List list, aeck aeckVar, boy boyVar) {
        this.a = list;
        this.b = aeckVar;
        this.c = boyVar;
    }

    @Override // defpackage.aehc
    public final /* bridge */ /* synthetic */ Object a(Object obj, advm advmVar) {
        atu atuVar = (atu) obj;
        if (atuVar instanceof ats) {
            this.a.add(atuVar);
        } else if (atuVar instanceof att) {
            this.a.remove(((att) atuVar).a);
        } else if (atuVar instanceof atp) {
            this.a.add(atuVar);
        } else if (atuVar instanceof atq) {
            this.a.remove(((atq) atuVar).a);
        } else if (atuVar instanceof atw) {
            this.a.add(atuVar);
        } else if (atuVar instanceof atx) {
            this.a.remove(((atx) atuVar).a);
        } else if (atuVar instanceof atv) {
            this.a.remove(((atv) atuVar).a);
        }
        adyi.s(this.b, null, 0, new bjc(this.c, (atu) aarh.aN(this.a), (advm) null, 3), 3);
        return adtr.a;
    }
}
