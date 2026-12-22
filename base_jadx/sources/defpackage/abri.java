package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abri {
    static {
        abok abokVarN = aboc.DEFAULT_INSTANCE.n();
        abokVarN.n();
        ((aboc) abokVarN.b).a = -315576000000L;
        abokVarN.n();
        ((aboc) abokVarN.b).b = -999999999;
        abok abokVarN2 = aboc.DEFAULT_INSTANCE.n();
        abokVarN2.n();
        ((aboc) abokVarN2.b).a = 315576000000L;
        abokVarN2.n();
        ((aboc) abokVarN2.b).b = 999999999;
        abok abokVarN3 = aboc.DEFAULT_INSTANCE.n();
        abokVarN3.n();
        ((aboc) abokVarN3.b).a = 0L;
        abokVarN3.n();
        ((aboc) abokVarN3.b).b = 0;
    }

    public static aboc a(long j, int i) {
        if (i <= -1000000000 || i >= 1000000000) {
            j = a.U(j, i / 1000000000);
            i %= 1000000000;
        }
        if (j > 0 && i < 0) {
            i += 1000000000;
            j--;
        }
        if (j < 0 && i > 0) {
            i -= 1000000000;
            j++;
        }
        abok abokVarN = aboc.DEFAULT_INSTANCE.n();
        abokVarN.n();
        ((aboc) abokVarN.b).a = j;
        abokVarN.n();
        ((aboc) abokVarN.b).b = i;
        aboc abocVar = (aboc) abokVarN.k();
        long j2 = abocVar.a;
        int i2 = abocVar.b;
        if (a.E(j2, i2)) {
            return abocVar;
        }
        throw new IllegalArgumentException("Duration is not valid. See proto definition for valid values. Seconds (" + j2 + ") must be in range [-315,576,000,000, +315,576,000,000]. Nanos (" + i2 + ") must be in range [-999,999,999, +999,999,999]. Nanos must have the same sign as seconds");
    }
}
