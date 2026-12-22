package defpackage;

import com.google.android.apps.camera.ui.creativebutton.CreativeButton;
import com.google.android.apps.camera.ui.modeswitcher.GuidedModeChip;
import com.google.android.apps.camera.ui.supermodeswitcher.SupermodeSwitcher;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class rje implements adxn {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ rje(Object obj, int i, int i2) {
        this.$cid = i2;
        this.b = obj;
        this.a = i;
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [cla, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v3, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v5, types: [cla, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v7, types: [cla, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v9, types: [cla, java.lang.Object] */
    @Override // defpackage.adxn
    public final Object b(Object obj, Object obj2) {
        switch (this.$cid) {
            case 0:
                ((Integer) obj2).intValue();
                int i = this.a;
                int i2 = i | 1;
                int i3 = 306783378 & i2;
                int i4 = 613566756 & i2;
                rji.d(this.b, (bza) obj, (i2 & (-920350135)) | i3 | (i4 >> 1) | ((i3 << 1) & i4));
                break;
            case 1:
                ((Integer) obj2).intValue();
                int i5 = this.a;
                int i6 = i5 | 1;
                int i7 = 306783378 & i6;
                int i8 = 613566756 & i6;
                rji.w(this.b, (bza) obj, (i6 & (-920350135)) | i7 | (i8 >> 1) | ((i7 << 1) & i8));
                break;
            case 2:
                ((Integer) obj2).intValue();
                int i9 = this.a;
                int i10 = i9 | 1;
                int i11 = 306783378 & i10;
                int i12 = 613566756 & i10;
                rka.f(this.b, (bza) obj, (i10 & (-920350135)) | i11 | (i12 >> 1) | ((i11 << 1) & i12));
                break;
            case 3:
                ((Integer) obj2).intValue();
                int i13 = this.a;
                int i14 = i13 | 1;
                int i15 = 306783378 & i14;
                int i16 = 613566756 & i14;
                rka.h(this.b, (bza) obj, (i14 & (-920350135)) | i15 | (i16 >> 1) | ((i15 << 1) & i16));
                break;
            case 4:
                ((Integer) obj2).intValue();
                int i17 = this.a;
                int i18 = i17 | 1;
                int i19 = 306783378 & i18;
                int i20 = 613566756 & i18;
                rka.j(this.b, (bza) obj, (i18 & (-920350135)) | i19 | (i20 >> 1) | ((i19 << 1) & i20));
                break;
            case 5:
                ((Integer) obj2).intValue();
                int i21 = this.a | 1;
                int i22 = 306783378 & i21;
                int i23 = 613566756 & i21;
                CreativeButton creativeButton = (CreativeButton) this.b;
                creativeButton.b((bza) obj, (i21 & (-920350135)) | i22 | (i23 >> 1) | ((i22 << 1) & i23));
                break;
            case 6:
                ((Integer) obj2).intValue();
                int i24 = this.a | 1;
                int i25 = 306783378 & i24;
                int i26 = 613566756 & i24;
                GuidedModeChip guidedModeChip = (GuidedModeChip) this.b;
                guidedModeChip.a((bza) obj, (i24 & (-920350135)) | i25 | (i26 >> 1) | ((i25 << 1) & i26));
                break;
            default:
                ((Integer) obj2).intValue();
                int i27 = this.a | 1;
                int i28 = 306783378 & i27;
                int i29 = 613566756 & i27;
                SupermodeSwitcher supermodeSwitcher = (SupermodeSwitcher) this.b;
                supermodeSwitcher.b((bza) obj, (i27 & (-920350135)) | i28 | (i29 >> 1) | ((i28 << 1) & i29));
                break;
        }
        return adtr.a;
    }
}
