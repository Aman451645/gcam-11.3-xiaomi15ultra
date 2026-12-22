package defpackage;

import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gjb implements AutoCloseable {
    public final gil a;

    public gjb(gil gilVar) {
        this.a = gilVar;
    }

    /* JADX WARN: Code duplicated, block: B:56:0x00cc  */
    public final gij a(String str) {
        String strSubstring;
        int i;
        str.getClass();
        gil gilVar = this.a;
        if (!gilVar.h()) {
            fvt.Y(21, "connection is closed");
            throw new adtb();
        }
        String string = adyu.q(str).toString();
        string.getClass();
        int length = string.length() - 2;
        int i2 = -1;
        int i3 = 1;
        if (length >= 0) {
            int iC = 0;
            loop0: while (iC < length) {
                char cCharAt = string.charAt(iC);
                if (cCharAt > ' ') {
                    if (cCharAt != '-') {
                        if (cCharAt == '/') {
                            int iC2 = iC + 1;
                            if (string.charAt(iC2) == '*') {
                                do {
                                    iC2 = adyu.C(string, '*', iC2 + 1);
                                    if (iC2 < 0) {
                                        break loop0;
                                    }
                                    i = iC2 + 1;
                                    if (i >= length) {
                                        break;
                                    }
                                } while (string.charAt(i) != '/');
                                iC = iC2 + 2;
                            }
                        }
                        i2 = iC;
                        break;
                    }
                    if (string.charAt(iC + 1) != '-') {
                        i2 = iC;
                        break;
                    }
                    iC = adyu.C(string, '\n', iC + 2);
                    if (iC < 0) {
                        break;
                    }
                }
                iC++;
            }
        }
        gjc gjcVar = null;
        if (i2 < 0 || i2 > string.length()) {
            strSubstring = null;
        } else {
            strSubstring = string.substring(i2, Math.min(i2 + 3, string.length()));
            strSubstring.getClass();
        }
        if (strSubstring == null) {
            return new gje(gilVar, str);
        }
        if (!"END".equalsIgnoreCase(strSubstring) && !"COM".equalsIgnoreCase(strSubstring)) {
            if ("ROL".equalsIgnoreCase(strSubstring)) {
                if (adyu.v(string, " TO ", true)) {
                    i3 = 0;
                } else {
                    i3 = 2;
                }
            } else if (!"BEG".equalsIgnoreCase(strSubstring)) {
                i3 = 0;
            } else if (adyu.v(string, "EXCLUSIVE", true)) {
                i3 = 3;
            } else {
                i3 = adyu.v(string, "IMMEDIATE", true) ? 4 : 5;
            }
        }
        if (i3 != 0) {
            return new gjh(gilVar, str, i3);
        }
        if ("PRA".equalsIgnoreCase(strSubstring)) {
            String lowerCase = string.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            if (adyu.v(adyu.s(lowerCase, "journal_mode", ""), "=", false)) {
                gjcVar = gjc.a;
            }
        }
        if (gjcVar instanceof gjc) {
            return new gjd(gilVar, str, new gjg(gilVar, str));
        }
        return ("SEL".equalsIgnoreCase(strSubstring) || "PRA".equalsIgnoreCase(strSubstring) || "WIT".equalsIgnoreCase(strSubstring)) ? new gjg(gilVar, str) : new gje(gilVar, str);
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.a.close();
    }
}
