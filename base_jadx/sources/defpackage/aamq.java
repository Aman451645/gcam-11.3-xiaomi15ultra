package defpackage;

import java.io.IOException;
import java.util.Collection;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class aamq extends aalg {
    private final aalg a;
    private final aame b;

    public aamq(aalg aalgVar, aame aameVar) {
        this.a = aalgVar;
        this.b = aameVar;
    }

    @Override // defpackage.aalg
    public final /* bridge */ /* synthetic */ Object a(aapj aapjVar) throws IOException {
        if (aapjVar.b() == 9) {
            aapjVar.p();
            return null;
        }
        Collection collection = (Collection) this.b.a();
        aapjVar.l();
        while (aapjVar.r()) {
            collection.add(this.a.a(aapjVar));
        }
        aapjVar.n();
        return collection;
    }
}
