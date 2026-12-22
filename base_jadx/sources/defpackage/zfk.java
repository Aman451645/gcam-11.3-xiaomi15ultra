package defpackage;

import java.nio.charset.Charset;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class zfk implements zfq {
    public void b(char c) {
        throw null;
    }

    @Override // defpackage.zfq
    public void e(byte[] bArr, int i) {
        throw null;
    }

    @Override // defpackage.zfq
    public void f(byte[] bArr) {
        e(bArr, bArr.length);
    }

    @Override // defpackage.zfq
    public zfq g(CharSequence charSequence, Charset charset) {
        f(charSequence.toString().getBytes(charset));
        return this;
    }

    @Override // defpackage.zfq
    public final void h(CharSequence charSequence) {
        int length = charSequence.length();
        for (int i = 0; i < length; i++) {
            b(charSequence.charAt(i));
        }
    }

    @Override // defpackage.zfq
    public void i(int i) {
        throw null;
    }
}
