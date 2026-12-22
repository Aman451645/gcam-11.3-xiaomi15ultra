package defpackage;

import com.google.android.apps.camera.creator.biotite.ui.BiotiteContainerImpl;
import com.google.android.apps.camera.minibar.ComposeMinibarView;
import com.google.android.apps.camera.optionsbar.view.OptionsTabBar;
import com.google.android.apps.camera.quickaccesscontrols.ui.QuickAccessControls;
import com.google.android.apps.camera.sauce.viewfinder.SauceSelectionOverlay;
import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ktx implements adxn {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ktx(Object obj, int i, int i2) {
        this.$cid = i2;
        this.b = obj;
        this.a = i;
    }

    /* JADX WARN: Type inference failed for: r5v28, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v30, types: [cla, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v47, types: [aejf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v52, types: [aejf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v54, types: [aejf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v56, types: [adxn, java.lang.Object] */
    @Override // defpackage.adxn
    public final Object b(Object obj, Object obj2) {
        switch (this.$cid) {
            case 0:
                ((Integer) obj2).intValue();
                int i = this.a | 1;
                int i2 = 306783378 & i;
                int i3 = 613566756 & i;
                BiotiteContainerImpl biotiteContainerImpl = (BiotiteContainerImpl) this.b;
                biotiteContainerImpl.k((bza) obj, (i & (-920350135)) | i2 | (i3 >> 1) | ((i2 << 1) & i3));
                break;
            case 1:
                ((Integer) obj2).intValue();
                int i4 = this.a | 1;
                int i5 = 306783378 & i4;
                int i6 = 613566756 & i4;
                BiotiteContainerImpl biotiteContainerImpl2 = (BiotiteContainerImpl) this.b;
                biotiteContainerImpl2.n((bza) obj, (i4 & (-920350135)) | i5 | (i6 >> 1) | ((i5 << 1) & i6));
                break;
            case 2:
                ((Integer) obj2).intValue();
                int i7 = this.a | 1;
                int i8 = 306783378 & i7;
                int i9 = 613566756 & i7;
                BiotiteContainerImpl biotiteContainerImpl3 = (BiotiteContainerImpl) this.b;
                biotiteContainerImpl3.n((bza) obj, (i7 & (-920350135)) | i8 | (i9 >> 1) | ((i8 << 1) & i9));
                break;
            case 3:
                ((Integer) obj2).intValue();
                int i10 = this.a | 1;
                int i11 = 306783378 & i10;
                int i12 = 613566756 & i10;
                BiotiteContainerImpl biotiteContainerImpl4 = (BiotiteContainerImpl) this.b;
                biotiteContainerImpl4.c((bza) obj, (i10 & (-920350135)) | i11 | (i12 >> 1) | ((i11 << 1) & i12));
                break;
            case 4:
                ((Integer) obj2).intValue();
                int i13 = this.a | 1;
                int i14 = 306783378 & i13;
                int i15 = 613566756 & i13;
                BiotiteContainerImpl biotiteContainerImpl5 = (BiotiteContainerImpl) this.b;
                biotiteContainerImpl5.m((bza) obj, (i13 & (-920350135)) | i14 | (i15 >> 1) | ((i14 << 1) & i15));
                break;
            case 5:
                ((Integer) obj2).intValue();
                int i16 = this.a | 1;
                int i17 = 306783378 & i16;
                int i18 = 613566756 & i16;
                BiotiteContainerImpl biotiteContainerImpl6 = (BiotiteContainerImpl) this.b;
                biotiteContainerImpl6.b((bza) obj, (i16 & (-920350135)) | i17 | (i18 >> 1) | ((i17 << 1) & i18));
                break;
            case 6:
                ((Integer) obj2).intValue();
                int i19 = this.a | 1;
                int i20 = 306783378 & i19;
                int i21 = 613566756 & i19;
                BiotiteContainerImpl biotiteContainerImpl7 = (BiotiteContainerImpl) this.b;
                biotiteContainerImpl7.b((bza) obj, (i19 & (-920350135)) | i20 | (i21 >> 1) | ((i20 << 1) & i21));
                break;
            case 7:
                ((Integer) obj2).intValue();
                int i22 = this.a | 1;
                int i23 = 306783378 & i22;
                int i24 = 613566756 & i22;
                BiotiteContainerImpl biotiteContainerImpl8 = (BiotiteContainerImpl) this.b;
                biotiteContainerImpl8.o((bza) obj, (i22 & (-920350135)) | i23 | (i24 >> 1) | ((i23 << 1) & i24));
                break;
            case 8:
                ((Integer) obj2).intValue();
                int i25 = this.a | 1;
                int i26 = 306783378 & i25;
                int i27 = 613566756 & i25;
                BiotiteContainerImpl biotiteContainerImpl9 = (BiotiteContainerImpl) this.b;
                biotiteContainerImpl9.n((bza) obj, (i25 & (-920350135)) | i26 | (i27 >> 1) | ((i26 << 1) & i27));
                break;
            case Barcode.WIFI /* 9 */:
                ((Integer) obj2).intValue();
                int i28 = this.a;
                int i29 = i28 | 1;
                int i30 = 306783378 & i29;
                int i31 = 613566756 & i29;
                fvt.bd(this.b, (bza) obj, (i29 & (-920350135)) | i30 | (i31 >> 1) | ((i30 << 1) & i31));
                break;
            case Barcode.GEO /* 10 */:
                ((Integer) obj2).intValue();
                int i32 = this.a;
                int i33 = i32 | 1;
                int i34 = 306783378 & i33;
                int i35 = 613566756 & i33;
                lua.a(this.b, (bza) obj, (i33 & (-920350135)) | i34 | (i35 >> 1) | ((i34 << 1) & i35));
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((Integer) obj2).intValue();
                int i36 = this.a | 1;
                int i37 = 306783378 & i36;
                int i38 = 613566756 & i36;
                ComposeMinibarView composeMinibarView = (ComposeMinibarView) this.b;
                composeMinibarView.b((bza) obj, (i36 & (-920350135)) | i37 | (i38 >> 1) | ((i37 << 1) & i38));
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((Integer) obj2).intValue();
                int i39 = this.a | 1;
                int i40 = 306783378 & i39;
                int i41 = 613566756 & i39;
                OptionsTabBar optionsTabBar = (OptionsTabBar) this.b;
                optionsTabBar.b((bza) obj, (i39 & (-920350135)) | i40 | (i41 >> 1) | ((i40 << 1) & i41));
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                ((Integer) obj2).intValue();
                int i42 = this.a | 1;
                int i43 = 306783378 & i42;
                int i44 = 613566756 & i42;
                QuickAccessControls quickAccessControls = (QuickAccessControls) this.b;
                quickAccessControls.b((bza) obj, (i42 & (-920350135)) | i43 | (i44 >> 1) | ((i43 << 1) & i44));
                break;
            case 14:
                ((Integer) obj2).intValue();
                int i45 = this.a | 1;
                int i46 = 306783378 & i45;
                int i47 = 613566756 & i45;
                qup qupVar = (qup) this.b;
                qxj.g(qupVar, (bza) obj, (i45 & (-920350135)) | i46 | (i47 >> 1) | ((i46 << 1) & i47));
                break;
            case 15:
                ((Integer) obj2).intValue();
                int i48 = this.a | 1;
                int i49 = 306783378 & i48;
                int i50 = 613566756 & i48;
                qup qupVar2 = (qup) this.b;
                qxj.g(qupVar2, (bza) obj, (i48 & (-920350135)) | i49 | (i50 >> 1) | ((i49 << 1) & i50));
                break;
            case 16:
                ((Integer) obj2).intValue();
                int i51 = this.a;
                int i52 = i51 | 1;
                int i53 = 306783378 & i52;
                int i54 = 613566756 & i52;
                qxj.h(this.b, (bza) obj, (i52 & (-920350135)) | i53 | (i54 >> 1) | ((i53 << 1) & i54));
                break;
            case 17:
                ((Integer) obj2).intValue();
                int i55 = this.a | 1;
                int i56 = 306783378 & i55;
                int i57 = 613566756 & i55;
                SauceSelectionOverlay sauceSelectionOverlay = (SauceSelectionOverlay) this.b;
                sauceSelectionOverlay.b((bza) obj, (i55 & (-920350135)) | i56 | (i57 >> 1) | ((i56 << 1) & i57));
                break;
            case 18:
                ((Integer) obj2).intValue();
                int i58 = this.a;
                int i59 = i58 | 1;
                int i60 = 306783378 & i59;
                int i61 = 613566756 & i59;
                rji.u(this.b, (bza) obj, (i59 & (-920350135)) | i60 | (i61 >> 1) | ((i60 << 1) & i61));
                break;
            case 19:
                ((Integer) obj2).intValue();
                int i62 = this.a;
                int i63 = i62 | 1;
                int i64 = 306783378 & i63;
                int i65 = 613566756 & i63;
                rji.u(this.b, (bza) obj, (i63 & (-920350135)) | i64 | (i65 >> 1) | ((i64 << 1) & i65));
                break;
            default:
                ((Integer) obj2).intValue();
                int i66 = this.a;
                int i67 = i66 | 1;
                int i68 = 306783378 & i67;
                int i69 = 613566756 & i67;
                rji.w(this.b, (bza) obj, (i67 & (-920350135)) | i68 | (i69 >> 1) | ((i68 << 1) & i69));
                break;
        }
        return adtr.a;
    }
}
