package defpackage;

import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fty extends fub {
    public static final byte[] a = {79, 112, 117, 115, 72, 101, 97, 100};
    private static final byte[] q = {79, 112, 117, 115, 84, 97, 103, 115};
    private boolean r;

    public static boolean d(esz eszVar, byte[] bArr) {
        if (eszVar.c() < 8) {
            return false;
        }
        int i = eszVar.c;
        byte[] bArr2 = new byte[8];
        eszVar.I(bArr2, 0, 8);
        eszVar.N(i);
        return Arrays.equals(bArr2, bArr);
    }

    @Override // defpackage.fub
    protected final long a(esz eszVar) {
        byte[] bArr = eszVar.b;
        return g(li.z(bArr[0], bArr.length > 1 ? bArr[1] : (byte) 0));
    }

    @Override // defpackage.fub
    protected final void b(boolean z) {
        super.b(z);
        if (z) {
            this.r = false;
        }
    }

    @Override // defpackage.fub
    protected final boolean c(esz eszVar, long j, ftz ftzVar) {
        if (d(eszVar, a)) {
            byte[] bArrCopyOf = Arrays.copyOf(eszVar.b, eszVar.d);
            int i = bArrCopyOf[9] & 255;
            List listA = li.A(bArrCopyOf);
            if (ftzVar.a != null) {
                return true;
            }
            eoj eojVar = new eoj();
            eojVar.a("audio/ogg");
            eojVar.d("audio/opus");
            eojVar.F = i;
            eojVar.H = 48000;
            eojVar.q = listA;
            ftzVar.a = new eok(eojVar);
            return true;
        }
        if (!d(eszVar, q)) {
            ftzVar.a.getClass();
            return false;
        }
        ftzVar.a.getClass();
        if (this.r) {
            return true;
        }
        this.r = true;
        eszVar.O(8);
        epf epfVarA = fpn.a(yuu.k((Object[]) li.H(eszVar, false, false).a));
        if (epfVarA == null) {
            return true;
        }
        eok eokVar = (eok) ftzVar.a;
        eoj eojVar2 = new eoj(eokVar);
        eojVar2.k = epfVarA.f(eokVar.l);
        ftzVar.a = new eok(eojVar2);
        return true;
    }

    @Override // defpackage.fub
    protected final byte[] e(long j) {
        return ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putLong(eto.C(j, 1000000000L, 48000L, RoundingMode.CEILING)).array();
    }
}
