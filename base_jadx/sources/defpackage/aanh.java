package defpackage;

import java.io.IOException;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public abstract class aanh extends aalg {
    private final aank a;

    public aanh(aank aankVar) {
        this.a = aankVar;
    }

    @Override // defpackage.aalg
    public final Object a(aapj aapjVar) throws IOException {
        if (aapjVar.b() == 9) {
            aapjVar.p();
            return null;
        }
        Object objC = c();
        Map map = this.a.b;
        try {
            aapjVar.m();
            while (aapjVar.r()) {
                aani aaniVar = (aani) map.get(aapjVar.j());
                if (aaniVar == null) {
                    aapjVar.q();
                } else {
                    e(objC, aapjVar, aaniVar);
                }
            }
            aapjVar.o();
            return d(objC);
        } catch (IllegalAccessException e) {
            throw aapc.b(e);
        } catch (IllegalStateException e2) {
            throw new aalc(e2);
        }
    }

    public abstract Object c();

    public abstract Object d(Object obj);

    public abstract void e(Object obj, aapj aapjVar, aani aaniVar);
}
