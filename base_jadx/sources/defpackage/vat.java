package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public enum vat {
    CLOCKWISE_0(0),
    CLOCKWISE_90(90),
    CLOCKWISE_180(180),
    CLOCKWISE_270(270);

    public final int e;

    vat(int i) {
        this.e = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x002c, code lost:
    
        if (r0 > 225) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.vat b(int r1) {
        /*
            r0 = -1
            if (r1 == r0) goto L37
            if (r1 == 0) goto L37
            r0 = 90
            if (r1 == r0) goto L34
            r0 = 180(0xb4, float:2.52E-43)
            if (r1 == r0) goto L31
            r0 = 270(0x10e, float:3.78E-43)
            if (r1 == r0) goto L2e
            int r0 = r1 / 360
            int r0 = java.lang.Math.abs(r0)
            int r0 = r0 * 360
            int r0 = r0 + 360
            int r0 = r0 + r1
            int r0 = r0 % 360
            r1 = 315(0x13b, float:4.41E-43)
            if (r0 > r1) goto L37
            r1 = 45
            if (r0 <= r1) goto L37
            r1 = 135(0x87, float:1.89E-43)
            if (r0 <= r1) goto L34
            r1 = 225(0xe1, float:3.15E-43)
            if (r0 <= r1) goto L31
        L2e:
            vat r1 = defpackage.vat.CLOCKWISE_270
            goto L39
        L31:
            vat r1 = defpackage.vat.CLOCKWISE_180
            goto L39
        L34:
            vat r1 = defpackage.vat.CLOCKWISE_90
            goto L39
        L37:
            vat r1 = defpackage.vat.CLOCKWISE_0
        L39:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vat.b(int):vat");
    }

    public static vat c(int i) {
        if (i == 0) {
            return b(0);
        }
        if (i == 1) {
            return b(270);
        }
        if (i != 2) {
            return i != 3 ? CLOCKWISE_0 : b(90);
        }
        return b(180);
    }

    public final int a() {
        return (360 - this.e) % 360;
    }
}
