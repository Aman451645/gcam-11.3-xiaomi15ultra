package defpackage;

import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fqv extends fqs {
    @Override // defpackage.fqs
    protected final epf b(fqq fqqVar, ByteBuffer byteBuffer) {
        if (byteBuffer.get() != 116) {
            return null;
        }
        acns acnsVar = new acns(byteBuffer.array(), byteBuffer.limit());
        acnsVar.A(12);
        int iO = acnsVar.o() + acnsVar.q(12);
        acnsVar.A(44);
        acnsVar.B(acnsVar.q(12));
        acnsVar.A(16);
        ArrayList arrayList = new ArrayList();
        while (acnsVar.o() < iO - 4) {
            acnsVar.A(48);
            int iQ = acnsVar.q(8);
            acnsVar.A(4);
            int iO2 = acnsVar.o() + acnsVar.q(12);
            String strS = null;
            String strS2 = null;
            while (acnsVar.o() < iO2) {
                int iQ2 = acnsVar.q(8);
                int iQ3 = acnsVar.q(8);
                int iO3 = acnsVar.o() + iQ3;
                if (iQ2 == 2) {
                    int iQ4 = acnsVar.q(16);
                    acnsVar.A(8);
                    if (iQ4 == 3) {
                        while (acnsVar.o() < iO3) {
                            strS = acnsVar.s(acnsVar.q(8), StandardCharsets.US_ASCII);
                            int iQ5 = acnsVar.q(8);
                            for (int i = 0; i < iQ5; i++) {
                                acnsVar.B(acnsVar.q(8));
                            }
                        }
                    }
                } else if (iQ2 == 21) {
                    strS2 = acnsVar.s(iQ3, StandardCharsets.US_ASCII);
                }
                acnsVar.y(iO3 << 3);
            }
            acnsVar.y(iO2 << 3);
            if (strS != null && strS2 != null) {
                arrayList.add(new fqu(iQ, strS.concat(strS2)));
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return new epf(arrayList);
    }
}
