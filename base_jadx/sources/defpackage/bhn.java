package defpackage;

import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bhn implements adxo {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public bhn(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r7v11, types: [java.lang.Object, vpi] */
    @Override // defpackage.adxo
    public final /* synthetic */ Object a(Object obj, Object obj2, Object obj3) {
        int i = this.$cid;
        if (i == 0) {
            long j = ((con) obj).a;
            bza bzaVar = (bza) obj2;
            int iIntValue = ((Number) obj3).intValue();
            int i2 = iIntValue & 17;
            if (bzaVar.I(i2 != 16, iIntValue & 1)) {
                bho.a.a((Drawable) this.a, bzaVar, 48);
            } else {
                bzaVar.s();
            }
            return adtr.a;
        }
        if (i == 1) {
            long j2 = ((con) obj).a;
            bza bzaVar2 = (bza) obj2;
            int iIntValue2 = ((Number) obj3).intValue();
            if ((iIntValue2 & 6) == 0) {
                iIntValue2 |= true == bzaVar2.B(j2) ? 4 : 2;
            }
            if (bzaVar2.I((iIntValue2 & 19) != 18, iIntValue2 & 1)) {
                bhf.b(((bgo) this.a).c, j2, bzaVar2, (iIntValue2 << 3) & 112);
            } else {
                bzaVar2.s();
            }
            return adtr.a;
        }
        if (i != 2) {
            ((Throwable) obj).getClass();
            ((vpi) obj2).getClass();
            ((advq) obj3).getClass();
            this.a.close();
            return adtr.a;
        }
        long j3 = ((con) obj).a;
        bza bzaVar3 = (bza) obj2;
        int iIntValue3 = ((Number) obj3).intValue();
        if (bzaVar3.I((iIntValue3 & 17) != 16, iIntValue3 & 1)) {
            bho.a.a((Drawable) this.a, bzaVar3, 48);
        } else {
            bzaVar3.s();
        }
        return adtr.a;
    }
}
