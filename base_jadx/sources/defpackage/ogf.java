package defpackage;

import java.util.Calendar;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class ogf {
    public static final zbb a = zbb.g("ogf");
    public final boolean b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final boolean g;
    public final boolean h;

    public ogf(int i, int i2) {
        Calendar.getInstance();
        Calendar.getInstance();
        this.b = true;
        this.c = i;
        this.d = i2;
        this.e = i;
        this.f = i2;
        this.g = true;
        this.h = false;
    }

    public static int a(hat hatVar, String str) {
        if (hatVar.d("http://ns.google.com/photos/1.0/panorama/", str)) {
            return hatVar.a("http://ns.google.com/photos/1.0/panorama/", str).intValue();
        }
        return 0;
    }

    public static boolean b(hat hatVar, String str) {
        if (hatVar.d("http://ns.google.com/photos/1.0/panorama/", str)) {
            return ((Boolean) ((hbc) hatVar).n("http://ns.google.com/photos/1.0/panorama/", str, 1)).booleanValue();
        }
        return false;
    }

    public static boolean c(double d, double d2, double d3) {
        return Math.abs(d - d2) < d3;
    }

    public static void d(hat hatVar, String str) {
        if (hatVar.d("http://ns.google.com/photos/1.0/panorama/", str)) {
        }
    }

    public ogf(boolean z, int i, int i2, int i3, int i4, boolean z2) {
        this.b = z;
        this.c = i;
        this.d = i2;
        this.e = i3;
        this.f = i4;
        this.g = false;
        this.h = z2;
    }
}
