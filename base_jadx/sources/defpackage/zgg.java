package defpackage;

import j$.util.Objects;
import java.math.RoundingMode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class zgg extends zgh {
    private volatile zgh a;
    public final zgb b;
    public final Character c;
    public volatile zgh d;

    public zgg(zgb zgbVar, Character ch) {
        this.b = zgbVar;
        boolean z = true;
        if (ch != null) {
            ch.charValue();
            if (zgbVar.g('=')) {
                z = false;
            }
        }
        xzh.an(z, "Padding character %s was already in alphabet", ch);
        this.c = ch;
    }

    @Override // defpackage.zgh
    public int a(byte[] bArr, CharSequence charSequence) throws zge {
        int i;
        CharSequence charSequenceF = f(charSequence);
        long length = charSequenceF.length();
        zgb zgbVar = this.b;
        if (!zgbVar.f(length)) {
            throw new zge("Invalid input length " + charSequenceF.length());
        }
        int i2 = 0;
        int i3 = 0;
        while (i2 < charSequenceF.length()) {
            long jB = 0;
            int i4 = 0;
            int i5 = 0;
            while (true) {
                i = zgbVar.e;
                if (i4 >= i) {
                    break;
                }
                jB <<= zgbVar.d;
                if (i2 + i4 < charSequenceF.length()) {
                    jB |= (long) zgbVar.b(charSequenceF.charAt(i5 + i2));
                    i5++;
                }
                i4++;
            }
            int i6 = zgbVar.f;
            int i7 = i5 * zgbVar.d;
            int i8 = (i6 - 1) << 3;
            while (i8 >= (i6 << 3) - i7) {
                bArr[i3] = (byte) ((jB >>> i8) & 255);
                i8 -= 8;
                i3++;
            }
            i2 += i;
        }
        return i3;
    }

    public zgh b(zgb zgbVar, Character ch) {
        return new zgg(zgbVar, ch);
    }

    @Override // defpackage.zgh
    public void c(Appendable appendable, byte[] bArr, int i) {
        int i2 = 0;
        xzh.au(0, i, bArr.length);
        while (i2 < i) {
            int i3 = this.b.f;
            g(appendable, bArr, i2, Math.min(i3, i - i2));
            i2 += i3;
        }
    }

    @Override // defpackage.zgh
    public final int d(int i) {
        zgb zgbVar = this.b;
        return zgbVar.e * zek.bm(i, zgbVar.f, RoundingMode.CEILING);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v5 */
    @Override // defpackage.zgh
    public final zgh e() {
        zgb zgbVar;
        zgh zghVarB = this.a;
        if (zghVarB == null) {
            zgb zgbVar2 = this.b;
            if (zgbVar2.e()) {
                xzh.aw(!zgbVar2.d(), "Cannot call lowerCase() on a mixed-case alphabet");
                char[] cArr = zgbVar2.b;
                char[] cArr2 = new char[cArr.length];
                for (int i = 0; i < cArr.length; i++) {
                    char c = cArr[i];
                    if (xky.R(c)) {
                        c ^= 32;
                    }
                    cArr2[i] = (char) c;
                }
                zgbVar = new zgb(zgbVar2.a.concat(".lowerCase()"), cArr2);
                if (zgbVar2.g) {
                    zgbVar = zgbVar.c();
                }
            } else {
                zgbVar = zgbVar2;
            }
            zghVarB = zgbVar == zgbVar2 ? this : b(zgbVar, this.c);
            this.a = zghVarB;
        }
        return zghVarB;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zgg)) {
            return false;
        }
        zgg zggVar = (zgg) obj;
        return this.b.equals(zggVar.b) && Objects.equals(this.c, zggVar.c);
    }

    @Override // defpackage.zgh
    public final CharSequence f(CharSequence charSequence) {
        charSequence.getClass();
        Character ch = this.c;
        if (ch == null) {
            return charSequence;
        }
        ch.charValue();
        int length = charSequence.length();
        do {
            length--;
            if (length < 0) {
                break;
            }
        } while (charSequence.charAt(length) == '=');
        return charSequence.subSequence(0, length + 1);
    }

    final void g(Appendable appendable, byte[] bArr, int i, int i2) {
        xzh.au(i, i + i2, bArr.length);
        zgb zgbVar = this.b;
        int i3 = zgbVar.f;
        if (i2 > i3) {
            throw new IllegalArgumentException();
        }
        int i4 = 0;
        long j = 0;
        for (int i5 = 0; i5 < i2; i5++) {
            j = (j | ((long) (bArr[i + i5] & 255))) << 8;
        }
        int i6 = (i2 + 1) << 3;
        int i7 = zgbVar.d;
        while (i4 < (i2 << 3)) {
            appendable.append(zgbVar.a(((int) (j >>> ((i6 - i7) - i4))) & zgbVar.c));
            i4 += i7;
        }
        Character ch = this.c;
        if (ch != null) {
            while (i4 < (i3 << 3)) {
                ch.charValue();
                appendable.append('=');
                i4 += i7;
            }
        }
    }

    public final int hashCode() {
        return this.b.hashCode() ^ Objects.hashCode(this.c);
    }

    @Override // defpackage.zgh
    public final int k(int i) {
        return (int) (((((long) this.b.d) * ((long) i)) + 7) / 8);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BaseEncoding.");
        zgb zgbVar = this.b;
        sb.append(zgbVar);
        if (8 % zgbVar.d != 0) {
            Character ch = this.c;
            if (ch == null) {
                sb.append(".omitPadding()");
            } else {
                sb.append(".withPadChar('");
                sb.append(ch);
                sb.append("')");
            }
        }
        return sb.toString();
    }

    public zgg(String str, String str2, Character ch) {
        this(new zgb(str, str2.toCharArray()), ch);
    }
}
