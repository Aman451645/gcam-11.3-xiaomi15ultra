package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zgc extends zgg {
    final char[] a;

    public zgc(zgb zgbVar) {
        super(zgbVar, null);
        this.a = new char[512];
        if (zgbVar.b.length != 16) {
            throw new IllegalArgumentException();
        }
        for (int i = 0; i < 256; i++) {
            this.a[i] = zgbVar.a(i >>> 4);
            this.a[i | 256] = zgbVar.a(i & 15);
        }
    }

    @Override // defpackage.zgg, defpackage.zgh
    public final int a(byte[] bArr, CharSequence charSequence) throws zge {
        if (charSequence.length() % 2 == 1) {
            throw new zge("Invalid input length " + charSequence.length());
        }
        int i = 0;
        int i2 = 0;
        while (i < charSequence.length()) {
            zgb zgbVar = this.b;
            bArr[i2] = (byte) ((zgbVar.b(charSequence.charAt(i)) << 4) | zgbVar.b(charSequence.charAt(i + 1)));
            i += 2;
            i2++;
        }
        return i2;
    }

    @Override // defpackage.zgg
    public final zgh b(zgb zgbVar, Character ch) {
        return new zgc(zgbVar);
    }

    @Override // defpackage.zgg, defpackage.zgh
    public final void c(Appendable appendable, byte[] bArr, int i) throws IOException {
        xzh.au(0, i, bArr.length);
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = bArr[i2] & 255;
            char[] cArr = this.a;
            appendable.append(cArr[i3]);
            appendable.append(cArr[i3 | 256]);
        }
    }
}
