package defpackage;

import java.io.IOException;
import java.util.BitSet;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class aaoi extends aalg {
    @Override // defpackage.aalg
    public final /* bridge */ /* synthetic */ Object a(aapj aapjVar) throws IOException {
        BitSet bitSet = new BitSet();
        aapjVar.l();
        int iB = aapjVar.b();
        int i = 0;
        while (iB != 2) {
            int i2 = iB - 1;
            if (i2 == 5 || i2 == 6) {
                int iE = aapjVar.e();
                if (iE == 0) {
                    continue;
                } else {
                    if (iE != 1) {
                        throw new aalc("Invalid bitset value " + iE + ", expected 0 or 1; at path " + aapjVar.h(true));
                    }
                    bitSet.set(i);
                }
            } else {
                if (i2 != 7) {
                    throw new aalc("Invalid bitset value type: " + a.F(iB) + "; at path " + aapjVar.h(false));
                }
                if (aapjVar.s()) {
                    bitSet.set(i);
                }
            }
            i++;
            iB = aapjVar.b();
        }
        aapjVar.n();
        return bitSet;
    }
}
