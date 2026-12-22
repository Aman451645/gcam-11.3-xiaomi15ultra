package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class euk {
    public final boolean a;

    /* JADX WARN: Code duplicated, block: B:30:0x0094  */
    public euk(euf eufVar, aclr aclrVar) throws eue {
        int i = aclrVar.a;
        boolean z = false;
        xzh.ai(i == 6 || i == 3);
        byte[] bArr = new byte[Math.min(4, ((ByteBuffer) aclrVar.b).remaining())];
        ((ByteBuffer) aclrVar.b).asReadOnlyBuffer().get(bArr);
        acns acnsVar = new acns(bArr, null, null);
        eac.o(eufVar.a);
        if (!acnsVar.C()) {
            int iQ = acnsVar.q(2);
            boolean zC = acnsVar.C();
            eac.o(eufVar.b);
            if (zC) {
                boolean zC2 = (iQ == 3 || iQ == 0) ? true : acnsVar.C();
                acnsVar.z();
                eac.o(!eufVar.d);
                if (acnsVar.C()) {
                    eac.o(!eufVar.e);
                    acnsVar.z();
                }
                eac.o(eufVar.c);
                if (iQ != 3) {
                    acnsVar.z();
                }
                acnsVar.A(eufVar.f);
                if (iQ != 2 && iQ != 0 && !zC2) {
                    acnsVar.A(3);
                }
                if (iQ == 3 || iQ == 0 || acnsVar.q(8) != 0) {
                    z = true;
                }
            } else {
                z = true;
            }
        }
        this.a = z;
    }

    public euk(boolean z) {
        this.a = z;
    }
}
