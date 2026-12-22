package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acmn {
    static final acmn a = new acmn(1, -1);
    final int b;
    final int c;

    private acmn(int i, int i2) {
        this.b = i;
        this.c = i2;
    }

    public static acmn b(int i) {
        if (i == 1) {
            return a;
        }
        if (i <= 999) {
            return new acmn(i, -1);
        }
        throw new IllegalArgumentException("Integer digits must be between 0 and 999 (inclusive)");
    }

    public final acmn a(int i) {
        int i2;
        if (i == this.c) {
            return this;
        }
        if (i < 0 || i > 999 || i < (i2 = this.b)) {
            i2 = this.b;
            if (i2 == 1 && i == -1) {
                return a;
            }
            if (i != -1) {
                throw new IllegalArgumentException("Integer digits must be between -1 and 999 (inclusive)");
            }
            i = -1;
        }
        return new acmn(i2, i);
    }
}
