package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class acps implements acpp {
    final double a;

    public acps(double d) {
        this.a = d;
    }

    @Override // defpackage.acpp
    public final boolean a(int i) {
        int i2;
        double d;
        int i3;
        double d2;
        int i4;
        double d3;
        int i5;
        int iC = achm.a.c(i);
        int i6 = iC >> 6;
        double d4 = -1.23456789E8d;
        if (i6 != 0) {
            if (i6 < 11) {
                i5 = i6 - 1;
            } else if (i6 < 21) {
                i5 = i6 - 11;
            } else if (i6 < 176) {
                i5 = i6 - 21;
            } else {
                if (i6 < 480) {
                    d = (iC >> 10) - 12;
                    d2 = (i6 & 15) + 1;
                } else if (i6 < 768) {
                    int i7 = (i6 & 31) + 2;
                    d4 = (iC >> 11) - 14;
                    while (i7 >= 4) {
                        d4 *= 10000.0d;
                        i7 -= 4;
                    }
                    if (i7 == 1) {
                        d3 = 10.0d;
                    } else if (i7 == 2) {
                        d3 = 100.0d;
                    } else if (i7 == 3) {
                        d3 = 1000.0d;
                    }
                    d4 *= d3;
                } else if (i6 < 804) {
                    int i8 = (i6 & 3) + 1;
                    int i9 = (iC >> 8) - 191;
                    if (i8 == 1) {
                        i4 = i9 * 60;
                    } else if (i8 != 2) {
                        i4 = i9 * (i8 != 3 ? 12960000 : 216000);
                    } else {
                        i4 = i9 * 3600;
                    }
                    d4 = i4;
                } else {
                    if (i6 < 828) {
                        int i10 = i6 - 804;
                        int i11 = ((i10 & 3) << 1) + 1;
                        i2 = i10 >> 2;
                        d = i11;
                        i3 = 20;
                    } else if (i6 < 844) {
                        int i12 = i6 - 828;
                        int i13 = ((i12 & 3) << 1) + 1;
                        i2 = i12 >> 2;
                        d = i13;
                        i3 = 32;
                    }
                    d2 = i3 << i2;
                }
                d4 = d / d2;
            }
            d4 = i5;
        }
        return d4 == this.a;
    }
}
