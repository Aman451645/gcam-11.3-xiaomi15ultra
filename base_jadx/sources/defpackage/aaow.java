package defpackage;

import java.io.IOException;
import java.util.Arrays;
import java.util.GregorianCalendar;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class aaow extends aalg {
    private final List a;

    public aaow(String... strArr) {
        this.a = Arrays.asList(strArr);
    }

    @Override // defpackage.aalg
    public final Object a(aapj aapjVar) throws IOException {
        if (aapjVar.b() == 9) {
            aapjVar.p();
            return null;
        }
        aapjVar.m();
        List list = this.a;
        long[] jArr = new long[list.size()];
        while (aapjVar.b() != 4) {
            int iIndexOf = list.indexOf(aapjVar.j());
            if (iIndexOf >= 0) {
                jArr[iIndexOf] = aapjVar.f();
            } else {
                aapjVar.q();
            }
        }
        aapjVar.o();
        return new GregorianCalendar(xik.m(jArr[0]), xik.m(jArr[1]), xik.m(jArr[2]), xik.m(jArr[3]), xik.m(jArr[4]), xik.m(jArr[5]));
    }
}
