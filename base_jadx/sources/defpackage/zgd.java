package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zgd extends zgg {
    public zgd(zgb zgbVar, Character ch) {
        super(zgbVar, ch);
        if (zgbVar.b.length != 64) {
            throw new IllegalArgumentException();
        }
    }

    @Override // defpackage.zgg, defpackage.zgh
    public final int a(byte[] bArr, CharSequence charSequence) throws zge {
        CharSequence charSequenceF = f(charSequence);
        long length = charSequenceF.length();
        zgb zgbVar = this.b;
        if (!zgbVar.f(length)) {
            throw new zge("Invalid input length " + charSequenceF.length());
        }
        int i = 0;
        int i2 = 0;
        while (i < charSequenceF.length()) {
            int i3 = i2 + 1;
            int iB = (zgbVar.b(charSequenceF.charAt(i)) << 18) | (zgbVar.b(charSequenceF.charAt(i + 1)) << 12);
            bArr[i2] = (byte) (iB >>> 16);
            int i4 = i + 2;
            if (i4 < charSequenceF.length()) {
                int i5 = i + 3;
                int iB2 = iB | (zgbVar.b(charSequenceF.charAt(i4)) << 6);
                int i6 = i2 + 2;
                bArr[i3] = (byte) ((iB2 >>> 8) & 255);
                if (i5 < charSequenceF.length()) {
                    i += 4;
                    i2 += 3;
                    bArr[i6] = (byte) ((iB2 | zgbVar.b(charSequenceF.charAt(i5))) & 255);
                } else {
                    i2 = i6;
                    i = i5;
                }
            } else {
                i = i4;
                i2 = i3;
            }
        }
        return i2;
    }

    @Override // defpackage.zgg
    public final zgh b(zgb zgbVar, Character ch) {
        return new zgd(zgbVar, ch);
    }

    @Override // defpackage.zgg, defpackage.zgh
    public final void c(Appendable appendable, byte[] bArr, int i) throws IOException {
        int i2 = 0;
        xzh.au(0, i, bArr.length);
        for (int i3 = i; i3 >= 3; i3 -= 3) {
            int i4 = bArr[i2] & 255;
            int i5 = bArr[i2 + 1] & 255;
            int i6 = bArr[i2 + 2] & 255;
            zgb zgbVar = this.b;
            int i7 = (i4 << 16) | (i5 << 8) | i6;
            appendable.append(zgbVar.a(i7 >>> 18));
            appendable.append(zgbVar.a((i7 >>> 12) & 63));
            appendable.append(zgbVar.a((i7 >>> 6) & 63));
            appendable.append(zgbVar.a(i7 & 63));
            i2 += 3;
        }
        if (i2 < i) {
            g(appendable, bArr, i2, i - i2);
        }
    }

    public zgd(String str, String str2, Character ch) {
        this(new zgb(str, str2.toCharArray()), ch);
    }
}
