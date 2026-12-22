package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acec {
    public final int a = 0;
    public int b;
    public final String c;
    public String d;
    public String e;

    public acec(String str, String str2, int i) {
        String strSubstring;
        String str3;
        if (str == null || str.equalsIgnoreCase("root")) {
            this.c = "";
            this.d = null;
            strSubstring = "";
        } else {
            int iIndexOf = str.indexOf(64);
            if (iIndexOf == 4) {
                str3 = str;
                if (str3.regionMatches(true, 0, "root", 0, 4)) {
                    strSubstring = str3.substring(4);
                    this.c = strSubstring;
                    this.b = 0;
                    this.d = null;
                } else {
                    iIndexOf = 4;
                }
            } else {
                str3 = str;
            }
            this.c = str3;
            this.b = iIndexOf;
            if (str2 == null || str3.equals(str2)) {
                this.d = "";
            } else {
                this.d = str2;
            }
            strSubstring = str3;
        }
        int i2 = this.b;
        this.e = i2 != -1 ? strSubstring.substring(0, i2) : strSubstring;
    }
}
