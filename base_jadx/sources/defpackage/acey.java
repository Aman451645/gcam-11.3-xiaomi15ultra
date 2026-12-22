package defpackage;

import java.text.ParsePosition;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acey {
    public String a;
    public boolean b;
    private ParsePosition c;

    public acey(String str, ParsePosition parsePosition) {
        if (str == null || parsePosition.getIndex() > str.length()) {
            throw new IllegalArgumentException();
        }
        this.a = str;
        this.c = parsePosition;
    }

    private final int h() {
        int index = this.c.getIndex();
        if (index < this.a.length()) {
            return abfx.b(this.a, index);
        }
        return -1;
    }

    private final void i(int i) {
        ParsePosition parsePosition = this.c;
        parsePosition.setIndex(parsePosition.getIndex() + i);
        if (this.c.getIndex() > this.a.length()) {
            this.c.setIndex(this.a.length());
        }
    }

    public final int a() {
        return this.c.getIndex();
    }

    public final int b(int i) {
        int iH;
        this.b = false;
        do {
            iH = h();
            i(abfx.c(iH));
            if (iH == 36) {
                iH = 36;
            }
            if ((i & 4) == 0) {
                break;
            }
        } while (aces.c(iH));
        if (iH != 92) {
            return iH;
        }
        if ((i & 2) == 0) {
            return 92;
        }
        String str = this.a;
        int iA = a();
        int i2 = achv.b;
        int iB = achv.b(str, iA, str.length());
        if (iB < 0) {
            throw new IllegalArgumentException("Invalid escape");
        }
        d(iB & 255);
        this.b = true;
        return iB >> 8;
    }

    public final acex c(acex acexVar) {
        if (acexVar == null) {
            acexVar = new acex();
        }
        acexVar.a = this.c.getIndex();
        return acexVar;
    }

    public final void d(int i) {
        if (i < 0) {
            throw new IllegalArgumentException();
        }
        int index = this.c.getIndex() + i;
        this.c.setIndex(index);
        if (index > this.a.length()) {
            throw new IllegalArgumentException();
        }
    }

    public final void e(acex acexVar) {
        this.c.setIndex(acexVar.a);
    }

    public final boolean f() {
        return this.c.getIndex() == this.a.length();
    }

    public final void g() {
        while (true) {
            int iH = h();
            if (!aces.c(iH)) {
                return;
            } else {
                i(abfx.c(iH));
            }
        }
    }

    public final String toString() {
        int index = this.c.getIndex();
        return this.a.substring(0, index) + '|' + this.a.substring(index);
    }
}
