package defpackage;

import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class abnc implements abps {
    protected transient int aZ = 0;

    private final String a(String str) {
        return "Serializing " + getClass().getName() + " to a " + str + " threw an IOException (should never happen).";
    }

    public int e(abqh abqhVar) {
        throw null;
    }

    @Override // defpackage.abps
    public final abns f() {
        try {
            int iL = l();
            abns abnsVar = abns.d;
            byte[] bArr = new byte[iL];
            abnx abnxVar = new abnx(bArr, 0, iL);
            P(abnxVar);
            return xwd.h(abnxVar, bArr);
        } catch (IOException e) {
            throw new RuntimeException(a("ByteString"), e);
        }
    }

    public final void g(OutputStream outputStream) {
        int iL = l();
        abnz abnzVar = new abnz(outputStream, aboa.L(((352 - (Integer.numberOfLeadingZeros(iL) * 9)) >>> 6) + iL));
        abnzVar.v(iL);
        P(abnzVar);
        abnzVar.c();
    }

    @Override // defpackage.abps
    public final void h(OutputStream outputStream) {
        abnz abnzVar = new abnz(outputStream, aboa.L(l()));
        P(abnzVar);
        abnzVar.c();
    }

    @Override // defpackage.abps
    public final byte[] i() {
        try {
            int iL = l();
            if (iL == 0) {
                return abpf.a;
            }
            byte[] bArr = new byte[iL];
            abnx abnxVar = new abnx(bArr, 0, iL);
            P(abnxVar);
            abnxVar.O();
            return bArr;
        } catch (IOException e) {
            throw new RuntimeException(a("byte array"), e);
        }
    }
}
