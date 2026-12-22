package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xqm {
    public String a = "";
    public String b = "";
    public xqk c = xqk.a;
    public Boolean d = Boolean.FALSE;

    public static String a(String str) {
        return "\"" + str + '\"';
    }

    public static boolean b(String str) {
        for (char c : str.toCharArray()) {
            switch (c) {
                case '0':
                case '1':
                case '2':
                case '3':
                case '4':
                case '5':
                case '6':
                case '7':
                case '8':
                case '9':
                    break;
                default:
                    switch (c) {
                        case 'A':
                        case 'B':
                        case 'C':
                        case 'D':
                        case 'E':
                        case 'F':
                            break;
                        default:
                            return false;
                    }
                    break;
            }
        }
        return true;
    }

    public static boolean c(String str, int i, int i2) {
        return str.length() >= i && str.length() <= i2;
    }

    public final String toString() {
        yms ymsVarAJ = xzh.aJ(this);
        ymsVarAJ.b("ssid", this.a);
        ymsVarAJ.b("password", this.b);
        ymsVarAJ.b("encryption", this.c);
        return ymsVarAJ.toString();
    }
}
