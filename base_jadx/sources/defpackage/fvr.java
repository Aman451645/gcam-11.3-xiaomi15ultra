package defpackage;

import android.graphics.Color;
import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fvr {
    public final String a;
    public final int b;
    public final Integer c;
    public final Integer d;
    public final float e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    public final int j;

    public fvr(String str, int i, Integer num, Integer num2, float f, boolean z, boolean z2, boolean z3, boolean z4, int i2) {
        this.a = str;
        this.b = i;
        this.c = num;
        this.d = num2;
        this.e = f;
        this.f = z;
        this.g = z2;
        this.h = z3;
        this.i = z4;
        this.j = i2;
    }

    public static int a(String str) {
        try {
            int i = Integer.parseInt(str.trim());
            switch (i) {
                case 1:
                case 2:
                case 3:
                case 4:
                case 5:
                case 6:
                case 7:
                case 8:
                case Barcode.WIFI /* 9 */:
                    return i;
                default:
                    est.d("SsaStyle", "Ignoring unknown alignment: ".concat(String.valueOf(str)));
                    return -1;
            }
        } catch (NumberFormatException unused) {
        }
    }

    public static Integer b(String str) {
        try {
            long j = str.startsWith("&H") ? Long.parseLong(str.substring(2), 16) : Long.parseLong(str);
            xzh.ai(j <= 4294967295L);
            return Integer.valueOf(Color.argb(zek.aN(((j >> 24) & 255) ^ 255), zek.aN(j & 255), zek.aN((j >> 8) & 255), zek.aN((j >> 16) & 255)));
        } catch (IllegalArgumentException e) {
            est.e("SsaStyle", a.bW((byte) 39, str, "Failed to parse color expression: '"), e);
            return null;
        }
    }

    public static boolean c(String str) {
        try {
            int i = Integer.parseInt(str);
            return i == 1 || i == -1;
        } catch (NumberFormatException e) {
            est.e("SsaStyle", a.bW((byte) 39, str, "Failed to parse boolean value: '"), e);
            return false;
        }
    }
}
