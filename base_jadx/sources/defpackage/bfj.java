package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bfj {
    public static final String a;

    static {
        String str;
        int length = "H".length();
        if (length != 0) {
            int i = 1;
            if (length != 1) {
                StringBuilder sb = new StringBuilder("H".length() * 10);
                while (true) {
                    sb.append((CharSequence) "H");
                    if (i == 10) {
                        break;
                    } else {
                        i++;
                    }
                }
                str = sb.toString();
            } else {
                char cCharAt = "H".charAt(0);
                char[] cArr = new char[10];
                for (int i2 = 0; i2 < 10; i2++) {
                    cArr[i2] = cCharAt;
                }
                str = new String(cArr);
            }
        } else {
            str = "";
        }
        a = str;
    }

    public static final djj a(dkt dktVar, dpy dpyVar, aenb aenbVar, dou douVar, int i, boolean z) {
        String strBq = aarh.bq(new adzn(0, i - 1), "\n", null, null, new amn(20), 30);
        aduj adujVar = aduj.a;
        return new djj(new djk(strBq, dktVar, adujVar, adujVar, aenbVar, douVar, dpyVar, z), i, 1, dpx.d(0, Integer.MAX_VALUE, 0, Integer.MAX_VALUE));
    }

    public static final long b(dkt dktVar, dpy dpyVar, aenb aenbVar, dou douVar) {
        djj djjVarA = a(dktVar, dpyVar, aenbVar, douVar, 1, false);
        return (((long) Math.round((float) Math.ceil(djjVarA.a.b()))) << 32) | (((long) Math.round((float) Math.ceil(djjVarA.d))) & 4294967295L);
    }
}
