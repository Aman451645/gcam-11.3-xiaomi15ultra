package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cqd {
    private static final cqr A;
    private static final cqr B;
    public static final float[] a;
    public static final float[] b;
    public static final cqr c;
    public static final cqr d;
    public static final cqq e;
    public static final cqq f;
    public static final cqq g;
    public static final cqq h;
    public static final cqq i;
    public static final cqq j;
    public static final cqq k;
    public static final cqq l;
    public static final cqq m;
    public static final cqq n;
    public static final cqq o;
    public static final cqq p;
    public static final cqq q;
    public static final cqq r;
    public static final cqb s;
    public static final cqb t;
    public static final cqq u;
    public static final cqq v;
    public static final cqq w;
    public static final cqb x;
    public static final cqb[] y;
    private static final float[] z;

    static {
        float[] fArr = {0.64f, 0.33f, 0.3f, 0.6f, 0.15f, 0.06f};
        a = fArr;
        float[] fArr2 = {0.67f, 0.33f, 0.21f, 0.71f, 0.14f, 0.08f};
        b = fArr2;
        float[] fArr3 = {0.708f, 0.292f, 0.17f, 0.797f, 0.131f, 0.046f};
        z = fArr3;
        cqr cqrVar = new cqr(2.4d, 0.9478672985781991d, 0.05213270142180095d, 0.07739938080495357d, 0.04045d, 0.0d, 0.0d);
        A = cqrVar;
        cqr cqrVar2 = new cqr(2.2d, 0.9478672985781991d, 0.05213270142180095d, 0.07739938080495357d, 0.04045d, 0.0d, 0.0d);
        B = cqrVar2;
        cqr cqrVar3 = new cqr(-3.0d, 2.0d, 2.0d, 5.591816309728916d, 0.28466892d, 0.55991073d, -0.685490157d);
        c = cqrVar3;
        cqr cqrVar4 = new cqr(-2.0d, -1.555223d, 1.860454d, 0.012683313515655966d, 18.8515625d, -18.6875d, 6.277394636015326d);
        d = cqrVar4;
        cqs cqsVar = cqj.a;
        cqq cqqVar = new cqq("sRGB IEC61966-2.1", fArr, cqj.d, cqrVar, 0);
        e = cqqVar;
        cqq cqqVar2 = new cqq("sRGB IEC61966-2.1 (Linear)", fArr, cqj.d, 1.0d, 0.0f, 1.0f, 1);
        f = cqqVar2;
        cqq cqqVar3 = new cqq("scRGB-nl IEC 61966-2-2:2003", fArr, cqj.d, null, new cqc(1), new cqc(0), -0.799f, 2.399f, cqrVar, 2);
        g = cqqVar3;
        cqq cqqVar4 = new cqq("scRGB IEC 61966-2-2:2003", fArr, cqj.d, 1.0d, -0.5f, 7.499f, 3);
        h = cqqVar4;
        cqq cqqVar5 = new cqq("Rec. ITU-R BT.709-5", new float[]{0.64f, 0.33f, 0.3f, 0.6f, 0.15f, 0.06f}, cqj.d, new cqr(2.2222222222222223d, 0.9099181073703367d, 0.09008189262966333d, 0.2222222222222222d, 0.081d, 0.0d, 0.0d), 4);
        i = cqqVar5;
        cqq cqqVar6 = new cqq("Rec. ITU-R BT.2020-1", new float[]{0.708f, 0.292f, 0.17f, 0.797f, 0.131f, 0.046f}, cqj.d, new cqr(2.2222222222222223d, 0.9096697898662786d, 0.09033021013372146d, 0.2222222222222222d, 0.08145d, 0.0d, 0.0d), 5);
        j = cqqVar6;
        cqq cqqVar7 = new cqq("SMPTE RP 431-2-2007 DCI (P3)", new float[]{0.68f, 0.32f, 0.265f, 0.69f, 0.15f, 0.06f}, new cqs(0.314f, 0.351f), 2.6d, 0.0f, 1.0f, 6);
        k = cqqVar7;
        cqq cqqVar8 = new cqq("Display P3", new float[]{0.68f, 0.32f, 0.265f, 0.69f, 0.15f, 0.06f}, cqj.d, cqrVar, 7);
        l = cqqVar8;
        cqq cqqVar9 = new cqq("NTSC (1953)", fArr2, cqj.a, new cqr(2.2222222222222223d, 0.9099181073703367d, 0.09008189262966333d, 0.2222222222222222d, 0.081d, 0.0d, 0.0d), 8);
        m = cqqVar9;
        cqq cqqVar10 = new cqq("SMPTE-C RGB", new float[]{0.63f, 0.34f, 0.31f, 0.595f, 0.155f, 0.07f}, cqj.d, new cqr(2.2222222222222223d, 0.9099181073703367d, 0.09008189262966333d, 0.2222222222222222d, 0.081d, 0.0d, 0.0d), 9);
        n = cqqVar10;
        cqq cqqVar11 = new cqq("Adobe RGB (1998)", new float[]{0.64f, 0.33f, 0.21f, 0.71f, 0.15f, 0.06f}, cqj.d, 2.2d, 0.0f, 1.0f, 10);
        o = cqqVar11;
        cqq cqqVar12 = new cqq("ROMM RGB ISO 22028-2:2013", new float[]{0.7347f, 0.2653f, 0.1596f, 0.8404f, 0.0366f, 1.0E-4f}, cqj.b, new cqr(1.8d, 1.0d, 0.0d, 0.0625d, 0.031248d, 0.0d, 0.0d), 11);
        p = cqqVar12;
        cqq cqqVar13 = new cqq("SMPTE ST 2065-1:2012 ACES", new float[]{0.7347f, 0.2653f, 0.0f, 1.0f, 1.0E-4f, -0.077f}, cqj.c, 1.0d, -65504.0f, 65504.0f, 12);
        q = cqqVar13;
        cqq cqqVar14 = new cqq("Academy S-2014-004 ACEScg", new float[]{0.713f, 0.293f, 0.165f, 0.83f, 0.128f, 0.044f}, cqj.c, 1.0d, -65504.0f, 65504.0f, 13);
        r = cqqVar14;
        cqt cqtVar = new cqt();
        s = cqtVar;
        cqk cqkVar = new cqk();
        t = cqkVar;
        cqq cqqVar15 = new cqq("None", fArr, cqj.d, cqrVar2, 16);
        u = cqqVar15;
        cqq cqqVar16 = new cqq("Hybrid Log Gamma encoding", fArr3, cqj.d, null, new cqc(2), new cqc(3), 0.0f, 1.0f, cqrVar3, 17);
        v = cqqVar16;
        cqq cqqVar17 = new cqq("Perceptual Quantizer encoding", fArr3, cqj.d, null, new cqc(4), new cqc(5), 0.0f, 1.0f, cqrVar4, 18);
        w = cqqVar17;
        cql cqlVar = new cql();
        x = cqlVar;
        y = new cqb[]{cqqVar, cqqVar2, cqqVar3, cqqVar4, cqqVar5, cqqVar6, cqqVar7, cqqVar8, cqqVar9, cqqVar10, cqqVar11, cqqVar12, cqqVar13, cqqVar14, cqtVar, cqkVar, cqqVar15, cqqVar16, cqqVar17, cqlVar};
    }

    public static final double a(cqr cqrVar, double d2) {
        double dExp;
        double d3 = cqrVar.g + 1.0d;
        double d4 = d2 < 0.0d ? -1.0d : 1.0d;
        double d5 = d2 * d4;
        double d6 = cqrVar.b * d5;
        if (d6 <= 1.0d) {
            dExp = Math.pow(d6, cqrVar.c);
        } else {
            dExp = Math.exp((d5 - cqrVar.f) * cqrVar.d) + cqrVar.e;
        }
        return d3 * d4 * dExp;
    }

    public static final double b(cqr cqrVar, double d2) {
        double d3 = 1.0d / cqrVar.b;
        double d4 = 1.0d / cqrVar.c;
        double d5 = 1.0d / cqrVar.d;
        double d6 = cqrVar.g + 1.0d;
        double d7 = d2 < 0.0d ? -1.0d : 1.0d;
        double d8 = (d2 * d7) / d6;
        return d7 * (d8 <= 1.0d ? d3 * Math.pow(d8, d4) : cqrVar.f + (d5 * Math.log(d8 - cqrVar.e)));
    }

    public static final double c(cqr cqrVar, double d2) {
        double d3 = d2 < 0.0d ? -1.0d : 1.0d;
        double d4 = d2 * d3;
        double d5 = cqrVar.d;
        double dPow = cqrVar.b + (cqrVar.c * Math.pow(d4, d5));
        return d3 * Math.pow((dPow >= 0.0d ? dPow : 0.0d) / (cqrVar.e + (cqrVar.f * Math.pow(d4, d5))), cqrVar.g);
    }

    public static final double d(cqr cqrVar, double d2) {
        double d3 = -cqrVar.b;
        double d4 = 1.0d / cqrVar.g;
        double d5 = -cqrVar.f;
        double d6 = 1.0d / cqrVar.d;
        double d7 = d2 < 0.0d ? -1.0d : 1.0d;
        double d8 = d2 * d7;
        return d7 * Math.pow(Math.max(d3 + (cqrVar.e * Math.pow(d8, d4)), 0.0d) / (cqrVar.c + (d5 * Math.pow(d8, d4))), d6);
    }
}
