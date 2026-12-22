package defpackage;

import com.google.android.apps.camera.creator.biotite.ui.BiotiteContainerImpl;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bse implements adxn {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ bse(int i, adxn adxnVar, adxo adxoVar, adxn adxnVar2, adxn adxnVar3, axp axpVar, adxn adxnVar4, int i2, int i3) {
        this.$cid = i3;
        this.a = i;
        this.c = adxnVar;
        this.d = adxoVar;
        this.e = adxnVar2;
        this.f = adxnVar3;
        this.g = axpVar;
        this.h = adxnVar4;
        this.b = i2;
    }

    /* JADX WARN: Type inference failed for: r10v0, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v0, types: [axp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v1, types: [adxo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v0, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v7, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v5, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v6, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v5, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v1, types: [cla, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v0, types: [adxo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v0, types: [adxn, java.lang.Object] */
    @Override // defpackage.adxn
    public final Object b(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            ((Integer) obj2).intValue();
            int i2 = this.b;
            ?? r12 = this.h;
            ?? r11 = this.g;
            ?? r10 = this.f;
            ?? r9 = this.e;
            ?? r8 = this.d;
            int i3 = i2 | 1;
            int i4 = 306783378 & i3;
            int i5 = 613566756 & i3;
            c.B(this.a, this.c, r8, r9, r10, r11, r12, (bza) obj, (i3 & (-920350135)) | i4 | (i5 >> 1) | ((i4 << 1) & i5));
            return adtr.a;
        }
        if (i == 1) {
            ((Integer) obj2).intValue();
            int i6 = this.a | 1;
            int i7 = 306783378 & i6;
            int i8 = 613566756 & i6;
            int i9 = (i6 & (-920350135)) | i7 | (i8 >> 1) | ((i7 << 1) & i8);
            int i10 = this.b;
            ?? r13 = this.d;
            Object obj3 = this.h;
            Object obj4 = this.c;
            Object obj5 = this.g;
            wo.aJ((ahf) this.e, this.f, (aei) obj5, (aej) obj4, (String) obj3, r13, (bza) obj, i9, i10);
            return adtr.a;
        }
        bza bzaVar = (bza) obj;
        int iIntValue = ((Integer) obj2).intValue();
        int i11 = iIntValue & 3;
        if (bzaVar.I(i11 != 2, iIntValue & 1)) {
            ?? r2 = this.h;
            ?? r3 = this.f;
            ?? r4 = this.e;
            ?? r5 = this.c;
            Object obj6 = this.d;
            String str = (String) r5.a();
            int iIntValue2 = ((Number) r4.a()).intValue();
            int iIntValue3 = ((Number) r3.a()).intValue();
            boolean zBooleanValue = ((Boolean) r2.a()).booleanValue();
            boolean zE = bzaVar.E(obj6);
            Object objG = bzaVar.g();
            if (zE || objG == byz.a) {
                objG = new ktu(obj6, 10);
                bzaVar.x(objG);
            }
            adxj adxjVar = (adxj) objG;
            boolean zE2 = bzaVar.E(obj6);
            Object objG2 = bzaVar.g();
            if (zE2 || objG2 == byz.a) {
                objG2 = new ktu(obj6, 11);
                bzaVar.x(objG2);
            }
            int i12 = this.b;
            fvt.bf(null, str, iIntValue2, iIntValue3, (amp) this.g, adxjVar, (adxj) objG2, this.a, i12, zBooleanValue, bzaVar, 0, 1);
        } else {
            bzaVar.s();
        }
        return adtr.a;
    }

    public /* synthetic */ bse(ahf ahfVar, cla claVar, aei aeiVar, aej aejVar, String str, adxo adxoVar, int i, int i2, int i3) {
        this.$cid = i3;
        this.e = ahfVar;
        this.f = claVar;
        this.g = aeiVar;
        this.c = aejVar;
        this.h = str;
        this.d = adxoVar;
        this.a = i;
        this.b = i2;
    }

    public /* synthetic */ bse(amp ampVar, BiotiteContainerImpl biotiteContainerImpl, int i, int i2, ccv ccvVar, ccv ccvVar2, ccv ccvVar3, ccv ccvVar4, int i3) {
        this.$cid = i3;
        this.g = ampVar;
        this.d = biotiteContainerImpl;
        this.a = i;
        this.b = i2;
        this.c = ccvVar;
        this.e = ccvVar2;
        this.f = ccvVar3;
        this.h = ccvVar4;
    }
}
