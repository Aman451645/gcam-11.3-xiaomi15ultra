package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dgh extends eml {
    public final abf a;

    public dgh() {
        abf abfVar = abg.a;
        this.a = new abf(6);
    }

    @Override // defpackage.eml
    protected final void c() {
        int i;
        abf abfVar = this.a;
        int[] iArr = abfVar.b;
        Object[] objArr = abfVar.c;
        long[] jArr = abfVar.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i2 = 0;
        while (true) {
            long j = jArr[i2];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i3 = i2 - length;
                int i4 = 0;
                while (true) {
                    i = 8 - ((~i3) >>> 31);
                    if (i4 >= i) {
                        break;
                    }
                    if ((255 & j) < 128) {
                        int i5 = (i2 << 3) + i4;
                        int i6 = iArr[i5];
                        acd acdVar = (acd) objArr[i5];
                        Object[] objArr2 = acdVar.a;
                        int i7 = acdVar.b;
                        for (int i8 = 0; i8 < i7; i8++) {
                            dgg dggVar = (dgg) objArr2[i8];
                            dggVar.a(null);
                            cht chtVar = dggVar.a.a;
                            chtVar.b = true;
                            chtVar.a = false;
                            chtVar.b();
                        }
                    }
                    j >>= 8;
                    i4++;
                }
                if (i != 8) {
                    return;
                }
            }
            if (i2 == length) {
                return;
            } else {
                i2++;
            }
        }
    }
}
