package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class accc {
    protected final CharSequence a;
    protected int b = 0;
    protected int c;
    protected int d;
    protected int e;

    public accc(CharSequence charSequence, int i, int i2) {
        this.a = charSequence;
        charSequence.length();
        this.c = i;
        this.d = i2;
        this.e = 0;
    }

    public final int a() {
        int i;
        if (this.e > 0) {
            int i2 = this.b;
            CharSequence charSequence = this.a;
            if (i2 < charSequence.length()) {
                int iCodePointAt = Character.codePointAt(charSequence, this.b);
                this.b += Character.charCount(iCodePointAt);
                return iCodePointAt;
            }
        }
        if (this.e >= 0 || (i = this.b) <= 0) {
            return -1;
        }
        int iCodePointBefore = Character.codePointBefore(this.a, i);
        this.b -= Character.charCount(iCodePointBefore);
        return iCodePointBefore;
    }

    public final void b(int i) {
        int i2;
        if (i > 0) {
            this.e = 1;
            i2 = this.d;
        } else if (i < 0) {
            this.e = -1;
            i2 = this.c;
        } else {
            i2 = 0;
            this.e = 0;
        }
        this.b = i2;
    }
}
