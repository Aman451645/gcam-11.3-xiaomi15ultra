package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aceq implements Appendable {
    public final acer a;
    public final Appendable b;
    public final StringBuilder c;
    public final boolean d = true;
    public int e;
    public int f;
    private int g;
    private int h;

    public aceq(acer acerVar, Appendable appendable, int i) {
        this.a = acerVar;
        this.b = appendable;
        StringBuilder sb = (StringBuilder) appendable;
        this.c = sb;
        sb.ensureCapacity(5);
        this.e = 0;
        if (sb.length() == 0) {
            this.f = 0;
            return;
        }
        f();
        int iE = e();
        this.f = iE;
        if (iE > 1) {
            while (e() > 1) {
            }
        }
        this.e = this.h;
    }

    private final int e() {
        int i = this.g;
        this.h = i;
        if (this.e < i) {
            int iCodePointBefore = this.c.codePointBefore(i);
            this.g -= Character.charCount(iCodePointBefore);
            acer acerVar = this.a;
            if (iCodePointBefore >= acerVar.b) {
                return acer.a(acerVar.d(iCodePointBefore));
            }
        }
        return 0;
    }

    private final void f() {
        this.g = this.c.length();
    }

    public final void a(int i, int i2) {
        if (this.f > i2 && i2 != 0) {
            b(i, i2);
            return;
        }
        StringBuilder sb = this.c;
        sb.appendCodePoint(i);
        this.f = i2;
        if (i2 <= 1) {
            this.e = sb.length();
        }
    }

    @Override // java.lang.Appendable
    public final /* bridge */ /* synthetic */ Appendable append(CharSequence charSequence) {
        if (charSequence.length() != 0) {
            StringBuilder sb = this.c;
            sb.append(charSequence);
            this.f = 0;
            this.e = sb.length();
        }
        return this;
    }

    public final void b(int i, int i2) {
        f();
        int i3 = this.g;
        this.h = i3;
        StringBuilder sb = this.c;
        this.g = sb.offsetByCodePoints(i3, -1);
        while (e() > i2) {
        }
        int i4 = this.h;
        if (i <= 65535) {
            sb.insert(i4, (char) i);
            if (i2 <= 1) {
                this.e = this.h + 1;
                return;
            }
            return;
        }
        sb.insert(i4, Character.toChars(i));
        if (i2 <= 1) {
            this.e = this.h + 2;
        }
    }

    public final void c(char c) {
        StringBuilder sb = this.c;
        sb.append(c);
        this.f = 0;
        this.e = sb.length();
    }

    public final void d(CharSequence charSequence, int i, int i2) {
        if (i != i2) {
            StringBuilder sb = this.c;
            sb.append(charSequence, i, i2);
            this.f = 0;
            this.e = sb.length();
        }
    }

    @Override // java.lang.Appendable
    public final /* bridge */ /* synthetic */ Appendable append(char c) {
        c(c);
        return this;
    }

    @Override // java.lang.Appendable
    public final /* bridge */ /* synthetic */ Appendable append(CharSequence charSequence, int i, int i2) {
        d(charSequence, i, i2);
        return this;
    }
}
