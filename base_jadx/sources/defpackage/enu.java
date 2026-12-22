package defpackage;

import j$.util.Objects;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class enu {
    public static final enu a = new enu(new ens[0]);
    private static final ens e;
    private final ens[] f;
    public final long c = 0;
    public final int b = 0;
    public final int d = 0;

    static {
        ens ensVar = new ens(-1, new int[0], new epa[0], new long[0], new String[0], new ent[0]);
        int[] iArr = ensVar.e;
        int length = iArr.length;
        int iMax = Math.max(0, length);
        int[] iArrCopyOf = Arrays.copyOf(iArr, iMax);
        Arrays.fill(iArrCopyOf, length, iMax, 0);
        long[] jArr = ensVar.f;
        int length2 = jArr.length;
        int iMax2 = Math.max(0, length2);
        long[] jArrCopyOf = Arrays.copyOf(jArr, iMax2);
        Arrays.fill(jArrCopyOf, length2, iMax2, -9223372036854775807L);
        epa[] epaVarArr = (epa[]) Arrays.copyOf(ensVar.d, 0);
        String[] strArr = (String[]) Arrays.copyOf(ensVar.g, 0);
        ent[] entVarArr = ensVar.h;
        e = new ens(0, iArrCopyOf, epaVarArr, jArrCopyOf, strArr, (ent[]) Arrays.copyOf(entVarArr, Math.max(0, entVarArr.length)));
        String str = eto.a;
    }

    private enu(ens[] ensVarArr) {
        this.f = ensVarArr;
    }

    public final ens a(int i) {
        return i < 0 ? e : this.f[i];
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            enu enuVar = (enu) obj;
            if (Objects.equals(null, null) && Arrays.equals(this.f, enuVar.f)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return 961 + Arrays.hashCode(this.f);
    }

    public final String toString() {
        return "AdPlaybackState(adsId=null, adResumePositionUs=0, adGroups=[])";
    }
}
