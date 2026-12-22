package defpackage;

import java.text.ParsePosition;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class acoq extends acog {
    private final double a;
    private final boolean b;

    public acoq(int i, double d, acof acofVar, String str) {
        super(i, acofVar, str.endsWith("<<") ? str.substring(0, str.length() - 1) : str);
        this.a = d;
        this.b = str.endsWith("<<");
    }

    @Override // defpackage.acog
    public final char a() {
        return '<';
    }

    @Override // defpackage.acog
    public final double b(double d) {
        return this.a;
    }

    @Override // defpackage.acog
    public final double c(double d, double d2) {
        return d / d2;
    }

    @Override // defpackage.acog
    public final double d(double d) {
        return Math.round(d * this.a);
    }

    @Override // defpackage.acog
    public final long e(long j) {
        return Math.round(j * this.a);
    }

    @Override // defpackage.acog
    public final boolean equals(Object obj) {
        if (!super.equals(obj)) {
            return false;
        }
        acoq acoqVar = (acoq) obj;
        return this.a == acoqVar.a && this.b == acoqVar.b;
    }

    @Override // defpackage.acog
    public final void f(double d, StringBuilder sb, int i, int i2) {
        StringBuilder sb2;
        acof acofVar;
        acof acofVar2;
        boolean z = this.b;
        double d2 = d(d);
        if (!z || (acofVar2 = this.d) == null) {
            sb2 = sb;
        } else {
            long j = (long) d2;
            int length = sb.length();
            while (true) {
                long j2 = 10 * j;
                if (j2 >= this.a) {
                    break;
                }
                int i3 = i + this.c;
                sb.insert(i3, ' ');
                acofVar2.d(0L, sb, i3, i2);
                j = j2;
            }
            sb2 = sb;
            i += sb2.length() - length;
        }
        if (d2 == Math.floor(d2) && (acofVar = this.d) != null) {
            acofVar.d((long) d2, sb2, i + this.c, i2);
            return;
        }
        acof acofVar3 = this.d;
        int i4 = i + this.c;
        if (acofVar3 != null) {
            acofVar3.c(d2, sb2, i4, i2);
        } else {
            sb2.insert(i4, this.e.T(d2));
        }
    }

    @Override // defpackage.acog
    public final Number g(String str, ParsePosition parsePosition, double d, double d2, int i, int i2) {
        int i3;
        String strSubstring;
        boolean z = this.b;
        if (z) {
            ParsePosition parsePosition2 = new ParsePosition(1);
            String strSubstring2 = str;
            int i4 = 0;
            while (strSubstring2.length() > 0 && parsePosition2.getIndex() != 0) {
                parsePosition2.setIndex(0);
                this.d.b(strSubstring2, parsePosition2, 1.0d, i, i2).intValue();
                if (parsePosition2.getIndex() == 0) {
                    break;
                }
                i4++;
                parsePosition.setIndex(parsePosition.getIndex() + parsePosition2.getIndex());
                strSubstring2 = strSubstring2.substring(parsePosition2.getIndex());
                while (strSubstring2.length() > 0 && strSubstring2.charAt(0) == ' ') {
                    strSubstring2 = strSubstring2.substring(1);
                    parsePosition.setIndex(parsePosition.getIndex() + 1);
                }
            }
            strSubstring = str.substring(parsePosition.getIndex());
            parsePosition.setIndex(0);
            i3 = i4;
        } else {
            i3 = 0;
            strSubstring = str;
        }
        Number numberG = super.g(strSubstring, parsePosition, true != z ? d : 1.0d, d2, i, i2);
        if (!z) {
            return numberG;
        }
        long jLongValue = numberG.longValue();
        long j = 1;
        while (j <= jLongValue) {
            j *= 10;
        }
        while (i3 > 0) {
            j *= 10;
            i3--;
        }
        return Double.valueOf(jLongValue / j);
    }
}
