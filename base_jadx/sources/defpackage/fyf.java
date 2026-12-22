package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fyf {
    public static final byte[] a = {0, 0, 0, 0, 16, 0, -128, 0, 0, -86, 0, 56, -101, 113};
    public static final byte[] b = {0, 0, 33, 7, -45, 17, -122, 68, -56, -63, -54, 0, 0, 0};

    public static boolean a(fol folVar) {
        esz eszVar = new esz(8);
        int i = aclt.a(folVar, eszVar).b;
        if (i != 1380533830 && i != 1380333108) {
            return false;
        }
        ((fod) folVar).n(eszVar.b, 0, 4, false);
        eszVar.N(0);
        int iH = eszVar.h();
        if (iH == 1463899717) {
            return true;
        }
        est.b("WavHeaderReader", a.bX(iH, "Unsupported form type: "));
        return false;
    }

    public static aclt b(int i, fol folVar, esz eszVar) throws epj {
        aclt acltVarA = aclt.a(folVar, eszVar);
        while (true) {
            int i2 = acltVarA.b;
            if (i2 == i) {
                return acltVarA;
            }
            est.d("WavHeaderReader", a.bX(i2, "Ignoring unknown WAV chunk: "));
            long j = acltVarA.a;
            long j2 = 8 + j;
            if ((1 & j) != 0) {
                j2 = 9 + j;
            }
            if (j2 > 2147483647L) {
                throw new epj(a.bX(i2, "Chunk is too large (~2GB+) to skip; id: "), null, false, 1);
            }
            ((fod) folVar).p((int) j2, false);
            acltVarA = aclt.a(folVar, eszVar);
        }
    }
}
