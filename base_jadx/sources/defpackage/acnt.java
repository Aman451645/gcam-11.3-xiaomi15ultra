package defpackage;

import java.text.ParsePosition;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class acnt extends acog {
    private final boolean a;
    private final boolean b;

    public acnt(int i, acof acofVar, String str) {
        acof acofVar2;
        super(i, acofVar, str);
        if (str.equals(">>") || str.equals(">>>") || acofVar == (acofVar2 = this.d)) {
            this.a = true;
            this.b = !str.equals(">>>");
            return;
        }
        this.a = false;
        this.b = true;
        if (acofVar2 == null) {
            throw new IllegalArgumentException("rule set is missing");
        }
        acofVar2.f = true;
    }

    @Override // defpackage.acog
    public final char a() {
        return '>';
    }

    @Override // defpackage.acog
    public final double b(double d) {
        return 0.0d;
    }

    @Override // defpackage.acog
    public final double c(double d, double d2) {
        return d + d2;
    }

    @Override // defpackage.acog
    public final double d(double d) {
        return d - Math.floor(d);
    }

    @Override // defpackage.acog
    public final long e(long j) {
        return 0L;
    }

    @Override // defpackage.acog
    public final void f(double d, StringBuilder sb, int i, int i2) {
        if (!this.a) {
            super.f(d, sb, i, i2);
            return;
        }
        acjj acjjVar = new acjj(d);
        acjjVar.n();
        boolean z = false;
        for (int iB = acjjVar.b(); iB < 0; iB++) {
            if (z && this.b) {
                sb.insert(this.c + i, ' ');
            }
            this.d.d(acjjVar.a(iB), sb, i + this.c, i2);
            z = true;
        }
    }

    @Override // defpackage.acog
    public final Number g(String str, ParsePosition parsePosition, double d, double d2, int i, int i2) {
        if (!this.a) {
            return super.g(str, parsePosition, d, 0.0d, i, i2);
        }
        ParsePosition parsePosition2 = new ParsePosition(1);
        acjj acjjVar = new acjj((byte[]) null);
        String strSubstring = str;
        int i3 = 0;
        while (strSubstring.length() > 0 && parsePosition2.getIndex() != 0) {
            parsePosition2.setIndex(0);
            int iIntValue = this.d.b(strSubstring, parsePosition2, 10.0d, i, i2).intValue();
            if (parsePosition2.getIndex() != 0) {
                acjjVar.y((byte) iIntValue, 0, true);
                i3++;
                parsePosition.setIndex(parsePosition.getIndex() + parsePosition2.getIndex());
                strSubstring = strSubstring.substring(parsePosition2.getIndex());
                while (strSubstring.length() > 0 && strSubstring.charAt(0) == ' ') {
                    strSubstring = strSubstring.substring(1);
                    parsePosition.setIndex(parsePosition.getIndex() + 1);
                }
            }
        }
        acjjVar.j(-i3);
        return Double.valueOf(acjjVar.v() + d);
    }
}
