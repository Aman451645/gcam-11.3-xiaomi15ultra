package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class eev implements ego {
    protected int memoizedHashCode = 0;

    public int c(egy egyVar) {
        throw null;
    }

    @Override // defpackage.ego
    public final eff d() {
        try {
            int iH = h();
            eff effVar = eff.d;
            byte[] bArr = new byte[iH];
            efk efkVar = new efk(bArr, iH);
            r(efkVar);
            return dos.A(efkVar, bArr);
        } catch (IOException e) {
            throw new RuntimeException("Serializing " + getClass().getName() + " to a ByteString threw an IOException (should never happen).", e);
        }
    }
}
