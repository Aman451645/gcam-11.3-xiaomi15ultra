package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public abstract class afal implements afcd {
    protected int memoizedHashCode = 0;

    public int b(afcm afcmVar) {
        throw null;
    }

    @Override // defpackage.afcd
    public final afau c() {
        try {
            int iG = g();
            afau afauVar = afau.d;
            byte[] bArr = new byte[iG];
            afap afapVar = new afap(bArr, iG);
            q(afapVar);
            return abgk.d(bArr, afapVar);
        } catch (IOException e) {
            throw new RuntimeException("Serializing " + getClass().getName() + " to a ByteString threw an IOException (should never happen).", e);
        }
    }
}
