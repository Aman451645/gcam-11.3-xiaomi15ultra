package defpackage;

import android.text.TextUtils;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fvn {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;

    private fvn(int i, int i2, int i3, int i4, int i5, int i6) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = i5;
        this.f = i6;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static fvn a(String str) {
        xzh.ai(str.startsWith("Format:"));
        String[] strArrSplit = TextUtils.split(str.substring(7), ",");
        int i = 0;
        int i2 = -1;
        int i3 = -1;
        int i4 = -1;
        int i5 = -1;
        int i6 = -1;
        while (true) {
            int length = strArrSplit.length;
            if (i >= length) {
                if (i3 == -1 || i4 == -1 || i6 == -1) {
                    return null;
                }
                return new fvn(i2, i3, i4, i5, i6, length);
            }
            String strN = xky.N(strArrSplit[i].trim());
            switch (strN.hashCode()) {
                case 100571:
                    if (strN.equals("end")) {
                        i4 = i;
                    }
                    break;
                case 3556653:
                    if (strN.equals("text")) {
                        i6 = i;
                    }
                    break;
                case 102749521:
                    if (strN.equals("layer")) {
                        i2 = i;
                    }
                    break;
                case 109757538:
                    if (strN.equals("start")) {
                        i3 = i;
                    }
                    break;
                case 109780401:
                    if (strN.equals("style")) {
                        i5 = i;
                    }
                    break;
            }
            i++;
        }
    }

    public fvn(int i, int i2, int i3, int i4, int i5, int i6, byte[] bArr) {
        this.e = i;
        this.c = i2;
        this.f = i3;
        this.a = i4;
        this.d = i5;
        this.b = i6;
    }
}
