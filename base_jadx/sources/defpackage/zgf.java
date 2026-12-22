package defpackage;

import java.math.RoundingMode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zgf extends zgh {
    private final zgh a;
    private final String b = ":";

    public zgf(zgh zghVar) {
        this.a = zghVar;
        xzh.al(true, "Cannot add a separator after every %s chars", 2);
    }

    @Override // defpackage.zgh
    public final int a(byte[] bArr, CharSequence charSequence) {
        StringBuilder sb = new StringBuilder(charSequence.length());
        for (int i = 0; i < charSequence.length(); i++) {
            char cCharAt = charSequence.charAt(i);
            if (this.b.indexOf(cCharAt) < 0) {
                sb.append(cCharAt);
            }
        }
        return this.a.a(bArr, sb);
    }

    @Override // defpackage.zgh
    public final void c(Appendable appendable, byte[] bArr, int i) {
        this.a.c(new zga(appendable), bArr, i);
    }

    @Override // defpackage.zgh
    public final int d(int i) {
        int iD = this.a.d(i);
        return iD + (this.b.length() * zek.bm(Math.max(0, iD - 1), 2, RoundingMode.FLOOR));
    }

    @Override // defpackage.zgh
    public final zgh e() {
        throw null;
    }

    @Override // defpackage.zgh
    public final CharSequence f(CharSequence charSequence) {
        return this.a.f(charSequence);
    }

    @Override // defpackage.zgh
    public final int k(int i) {
        return this.a.k(i);
    }

    public final String toString() {
        return this.a.toString() + ".withSeparator(\":\", 2)";
    }
}
