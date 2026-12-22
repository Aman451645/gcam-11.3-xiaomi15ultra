package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ahd implements agk {
    public final adbd a;

    public ahd(adbd adbdVar) {
        this.a = adbdVar;
    }

    /* JADX WARN: Type inference failed for: r2v19, types: [adxj, java.lang.Object] */
    @Override // defpackage.ago
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public final aiu c(vz vzVar) {
        int i;
        int[] iArr;
        Object[] objArr;
        long[] jArr;
        int i2;
        adbd adbdVar = this.a;
        abf abfVar = (abf) adbdVar.b;
        abd abdVar = new abd(abfVar.e + 2);
        abf abfVar2 = new abf(abfVar.e);
        int[] iArr2 = abfVar.b;
        Object[] objArr2 = abfVar.c;
        long[] jArr2 = abfVar.a;
        int length = jArr2.length - 2;
        if (length >= 0) {
            int i3 = 0;
            while (true) {
                long j = jArr2[i3];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i4 = i3 - length;
                    int i5 = 0;
                    while (true) {
                        i2 = 8 - ((~i4) >>> 31);
                        if (i5 >= i2) {
                            break;
                        }
                        if ((j & 255) < 128) {
                            int i6 = (i3 << 3) + i5;
                            int i7 = iArr2[i6];
                            ahc ahcVar = (ahc) objArr2[i6];
                            abdVar.f(i7);
                            agb agbVar = (agb) vzVar.a.a(ahcVar.a);
                            agl aglVar = ahcVar.b;
                            int i8 = ahcVar.c;
                            abfVar2.g(i7, new ait(agbVar, aglVar));
                        }
                        j >>= 8;
                        i5++;
                        iArr2 = iArr2;
                        objArr2 = objArr2;
                        jArr2 = jArr2;
                    }
                    iArr = iArr2;
                    objArr = objArr2;
                    jArr = jArr2;
                    if (i2 != 8) {
                        break;
                    }
                } else {
                    iArr = iArr2;
                    objArr = objArr2;
                    jArr = jArr2;
                }
                if (i3 == length) {
                    break;
                }
                i3++;
                iArr2 = iArr;
                objArr2 = objArr;
                jArr2 = jArr;
            }
        }
        if (!abfVar.b(0)) {
            if (abdVar.b < 0) {
                a.ba("Index must be between 0 and size");
            }
            abdVar.c(abdVar.b + 1);
            int[] iArr3 = abdVar.a;
            int i9 = abdVar.b;
            if (i9 != 0) {
                iArr3.getClass();
                iArr3.getClass();
                i = 0;
                System.arraycopy(iArr3, 0, iArr3, 1, i9);
            } else {
                i = 0;
            }
            iArr3[i] = i;
            abdVar.b++;
        }
        if (!abfVar.b(adbdVar.a)) {
            abdVar.f(adbdVar.a);
        }
        abdVar.e();
        return new aiu(abdVar, abfVar2, adbdVar.a, agn.d, 0);
    }
}
