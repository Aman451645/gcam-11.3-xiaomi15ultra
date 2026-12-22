package defpackage;

import java.io.OutputStream;
import java.security.Signature;
import java.security.SignatureException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aewo {
    public final OutputStream a;
    final /* synthetic */ Signature b;
    public final /* synthetic */ aevp c;

    public aewo(Signature signature, aevp aevpVar) {
        this.b = signature;
        this.c = aevpVar;
        this.a = new aewg(signature);
    }

    public final byte[] a() {
        try {
            return this.b.sign();
        } catch (SignatureException e) {
            throw new aewn("exception obtaining signature: ".concat(String.valueOf(e.getMessage())), e);
        }
    }
}
