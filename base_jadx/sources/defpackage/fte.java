package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fte implements fpj {
    private final long a;
    private final ftf[] b;
    private final int c;

    public fte(long j, ftf[] ftfVarArr, int i) {
        this.a = j;
        this.b = ftfVarArr;
        this.c = i;
    }

    @Override // defpackage.fpb
    public final long a() {
        return this.a;
    }

    @Override // defpackage.fpb
    public final foz b(long j) {
        return e(j, -1);
    }

    @Override // defpackage.fpb
    public final /* synthetic */ boolean c() {
        return false;
    }

    @Override // defpackage.fpb
    public final boolean d() {
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x005a  */
    /* JADX WARN: Code duplicated, block: B:27:0x0060  */
    /* JADX WARN: Code duplicated, block: B:29:0x0064  */
    /* JADX WARN: Code duplicated, block: B:31:0x0070  */
    /* JADX WARN: Code duplicated, block: B:33:0x0077  */
    /* JADX WARN: Code duplicated, block: B:36:0x0082  */
    /* JADX WARN: Code duplicated, block: B:37:0x0088  */
    /* JADX WARN: Code duplicated, block: B:42:0x0074 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:0x0074 A[SYNTHETIC] */
    @Override // defpackage.fpj
    public final foz e(long j, int i) {
        int i2;
        long j2;
        long j3;
        long j4;
        long jI;
        long jI2;
        fpc fpcVar;
        foz fozVar;
        int i3;
        fto ftoVar;
        int iB;
        ftf[] ftfVarArr = this.b;
        if (ftfVarArr.length != 0) {
            int i4 = i;
            if (i4 != -1) {
                i2 = i4;
            } else {
                i4 = this.c;
                i2 = -1;
            }
            if (i4 != -1) {
                fto ftoVar2 = ftfVarArr[i4].b;
                int iH = ftg.h(ftoVar2, j);
                if (iH != -1) {
                    long[] jArr = ftoVar2.f;
                    j3 = jArr[iH];
                    long[] jArr2 = ftoVar2.c;
                    j2 = jArr2[iH];
                    if (j3 < j && iH < ftoVar2.b - 1 && (iB = ftoVar2.b(j)) != -1 && iB != iH) {
                        long j5 = jArr[iB];
                        jI = jArr2[iB];
                        j4 = j5;
                    }
                    if (i2 == -1) {
                        jI2 = j2;
                        for (i3 = 0; i3 < ftfVarArr.length; i3++) {
                            if (i3 != this.c) {
                                ftoVar = ftfVarArr[i3].b;
                                jI2 = ftg.i(ftoVar, j3, jI2);
                                if (j4 != -9223372036854775807L) {
                                    jI = ftg.i(ftoVar, j4, jI);
                                }
                            }
                        }
                    } else {
                        jI2 = j2;
                    }
                    fpcVar = new fpc(j3, jI2);
                    if (j4 == -9223372036854775807L) {
                        fozVar = new foz(fpcVar, fpcVar);
                    } else {
                        fozVar = new foz(fpcVar, new fpc(j4, jI));
                    }
                    return fozVar;
                }
            } else {
                j2 = Long.MAX_VALUE;
                j3 = j;
            }
            j4 = -9223372036854775807L;
            jI = -1;
            if (i2 == -1) {
                jI2 = j2;
                while (i3 < ftfVarArr.length) {
                    if (i3 != this.c) {
                        ftoVar = ftfVarArr[i3].b;
                        jI2 = ftg.i(ftoVar, j3, jI2);
                        if (j4 != -9223372036854775807L) {
                            jI = ftg.i(ftoVar, j4, jI);
                        }
                    }
                }
            } else {
                jI2 = j2;
            }
            fpcVar = new fpc(j3, jI2);
            if (j4 == -9223372036854775807L) {
                fozVar = new foz(fpcVar, fpcVar);
            } else {
                fozVar = new foz(fpcVar, new fpc(j4, jI));
            }
            return fozVar;
        }
        fpc fpcVar2 = fpc.a;
        return new foz(fpcVar2, fpcVar2);
    }

    @Override // defpackage.fpj
    public final boolean f(int i) {
        return true;
    }
}
