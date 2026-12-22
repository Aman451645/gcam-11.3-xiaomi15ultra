package defpackage;

import androidx.compose.ui.platform.ComposeView;
import com.google.android.apps.camera.creator.biotite.ui.BiotiteContainerImpl;
import com.google.android.apps.camera.ui.modeswitcher.GuidedModeChip;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dfj implements adxn {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ dfj(Object obj, int i, int i2) {
        this.$cid = i2;
        this.b = obj;
        this.a = i;
    }

    /* JADX WARN: Type inference failed for: r6v20, types: [java.lang.Object, sxw] */
    @Override // defpackage.adxn
    public final Object b(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            ((Integer) obj2).intValue();
            int i2 = this.a | 1;
            int i3 = 306783378 & i2;
            int i4 = 613566756 & i2;
            ((ComposeView) this.b).b((bza) obj, (i2 & (-920350135)) | i3 | (i4 >> 1) | ((i3 << 1) & i4));
            return adtr.a;
        }
        if (i == 1) {
            bza bzaVar = (bza) obj;
            int iIntValue = ((Integer) obj2).intValue();
            int i5 = iIntValue & 3;
            if (bzaVar.I(i5 != 2, iIntValue & 1)) {
                int i6 = this.a;
                ayg aygVar = (ayg) this.b;
                rcs rcsVarB = aygVar.a.a.b(i6);
                ((aye) rcsVarB.c).a.a(aygVar.c, Integer.valueOf(i6 - rcsVarB.b), bzaVar, 0);
            } else {
                bzaVar.s();
            }
            return adtr.a;
        }
        if (i == 2) {
            ((Integer) obj2).intValue();
            int i7 = this.a | 1;
            int i8 = 306783378 & i7;
            int i9 = 613566756 & i7;
            ((BiotiteContainerImpl) this.b).k((bza) obj, (i7 & (-920350135)) | i8 | (i9 >> 1) | ((i8 << 1) & i9));
            return adtr.a;
        }
        if (i == 3) {
            ((Integer) obj2).intValue();
            int i10 = this.a | 1;
            int i11 = 306783378 & i10;
            int i12 = 613566756 & i10;
            ((BiotiteContainerImpl) this.b).q((bza) obj, (i10 & (-920350135)) | i11 | (i12 >> 1) | ((i11 << 1) & i12));
            return adtr.a;
        }
        if (i == 4) {
            ((Integer) obj2).intValue();
            int i13 = this.a | 1;
            int i14 = 306783378 & i13;
            int i15 = 613566756 & i13;
            ((BiotiteContainerImpl) this.b).l((bza) obj, (i13 & (-920350135)) | i14 | (i15 >> 1) | ((i14 << 1) & i15));
            return adtr.a;
        }
        if (i != 5) {
            ((Integer) obj2).intValue();
            int i16 = this.a | 1;
            int i17 = 306783378 & i16;
            int i18 = 613566756 & i16;
            sxt.b(this.b, (bza) obj, (i16 & (-920350135)) | i17 | (i18 >> 1) | ((i17 << 1) & i18));
            return adtr.a;
        }
        ((Integer) obj2).intValue();
        int i19 = this.a | 1;
        int i20 = 306783378 & i19;
        int i21 = 613566756 & i19;
        ((GuidedModeChip) this.b).b((bza) obj, (i19 & (-920350135)) | i20 | (i21 >> 1) | ((i20 << 1) & i21));
        return adtr.a;
    }
}
