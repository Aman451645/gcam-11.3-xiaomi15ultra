package defpackage;

import java.nio.charset.Charset;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class zfj implements zfp {
    public final zfo a(byte[] bArr) {
        return e(bArr, bArr.length);
    }

    @Override // defpackage.zfp
    public zfo b(CharSequence charSequence, Charset charset) {
        throw null;
    }

    @Override // defpackage.zfp
    public final zfo c(CharSequence charSequence) {
        zfq zfqVarD = d(charSequence.length() << 1);
        zfqVarD.h(charSequence);
        return zfqVarD.m();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [boolean, int] */
    public final zfq d(int i) {
        xzh.al((i ^ (-1)) >>> 31, "expectedInputSize must be >= 0 but was %s", i);
        return f();
    }

    public zfo e(byte[] bArr, int i) {
        xzh.au(0, i, bArr.length);
        zfq zfqVarD = d(i);
        zfqVarD.e(bArr, i);
        return zfqVarD.m();
    }
}
