package defpackage;

import com.google.android.apps.camera.coach.gemini.ui.GeminiCoachLoadingIndicator;
import com.google.android.apps.camera.coach.gemini.ui.GeminiCoachPip;
import com.google.android.apps.camera.composeshutter.ComposeShutterButton;
import com.google.android.apps.camera.composeshutter.ComposeSnapshotButton;
import com.google.android.apps.camera.composezoom.ZoomUi;
import com.google.android.apps.camera.creator.biotite.ui.BiotiteContainerImpl;
import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class agw implements adxn {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ agw(Object obj, int i, int i2) {
        this.$cid = i2;
        this.b = obj;
        this.a = i;
    }

    /* JADX WARN: Type inference failed for: r5v23, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v25, types: [adxo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v4, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v48, types: [cla, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v6, types: [cla, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v8, types: [adxo, java.lang.Object] */
    @Override // defpackage.adxn
    public final Object b(Object obj, Object obj2) {
        switch (this.$cid) {
            case 0:
                ((Integer) obj2).intValue();
                int i = this.a | 1;
                int i2 = 306783378 & i;
                int i3 = 613566756 & i;
                ((aha) this.b).a((bza) obj, (i & (-920350135)) | i2 | (i3 >> 1) | ((i2 << 1) & i3));
                break;
            case 1:
                ((Integer) obj2).intValue();
                int i4 = this.a | 1;
                int i5 = 306783378 & i4;
                int i6 = 613566756 & i4;
                kh.d(this.b, (bza) obj, (i4 & (-920350135)) | i5 | (i6 >> 1) | ((i5 << 1) & i6));
                break;
            case 2:
                ((Integer) obj2).intValue();
                int i7 = this.a | 1;
                int i8 = 306783378 & i7;
                int i9 = 613566756 & i7;
                aus.c(this.b, (bza) obj, (i7 & (-920350135)) | i8 | (i9 >> 1) | ((i8 << 1) & i9));
                break;
            case 3:
                ((Integer) obj2).intValue();
                int i10 = this.a | 1;
                int i11 = 306783378 & i10;
                int i12 = 613566756 & i10;
                cbl.U(this.b, (bza) obj, (i10 & (-920350135)) | i11 | (i12 >> 1) | ((i11 << 1) & i12));
                break;
            case 4:
                bza bzaVar = (bza) obj;
                int iIntValue = ((Integer) obj2).intValue();
                int i13 = iIntValue & 3;
                if (bzaVar.I(i13 != 2, iIntValue & 1)) {
                    int i14 = this.a;
                    bbz bbzVar = (bbz) this.b;
                    rcs rcsVarB = ((bbx) bbzVar.a).a.b(i14);
                    ((bbv) rcsVarB.c).a.a(bbzVar.b, Integer.valueOf(i14 - rcsVarB.b), bzaVar, 0);
                } else {
                    bzaVar.s();
                }
                break;
            case 5:
                ((Integer) obj2).intValue();
                int i15 = this.a | 1;
                int i16 = 306783378 & i15;
                int i17 = 613566756 & i15;
                ahj.k((bmd) this.b, (bza) obj, (i15 & (-920350135)) | i16 | (i17 >> 1) | ((i16 << 1) & i17));
                break;
            case 6:
                ((Integer) obj2).intValue();
                int i18 = this.a | 1;
                int i19 = 306783378 & i18;
                int i20 = 613566756 & i18;
                ((bga) this.b).b((bza) obj, (i18 & (-920350135)) | i19 | (i20 >> 1) | ((i19 << 1) & i20));
                break;
            case 7:
                ((Integer) obj2).intValue();
                int i21 = this.a | 1;
                int i22 = 306783378 & i21;
                int i23 = 613566756 & i21;
                ((bqo) this.b).b((bza) obj, (i21 & (-920350135)) | i22 | (i23 >> 1) | ((i22 << 1) & i23));
                break;
            case 8:
                ((Integer) obj2).intValue();
                int i24 = this.a | 1;
                int i25 = 306783378 & i24;
                int i26 = 613566756 & i24;
                brn.a(this.b, (bza) obj, (i24 & (-920350135)) | i25 | (i26 >> 1) | ((i25 << 1) & i26));
                break;
            case Barcode.WIFI /* 9 */:
                ((Integer) obj2).intValue();
                int i27 = this.a | 1;
                int i28 = 306783378 & i27;
                int i29 = 613566756 & i27;
                cwj.q(this.b, (bza) obj, (i27 & (-920350135)) | i28 | (i29 >> 1) | ((i28 << 1) & i29));
                break;
            case Barcode.GEO /* 10 */:
                ((Integer) obj2).intValue();
                int i30 = this.a | 1;
                int i31 = 306783378 & i30;
                int i32 = 613566756 & i30;
                ((drw) this.b).b((bza) obj, (i30 & (-920350135)) | i31 | (i32 >> 1) | ((i31 << 1) & i32));
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((Integer) obj2).intValue();
                int i33 = this.a | 1;
                int i34 = 306783378 & i33;
                int i35 = 613566756 & i33;
                ((dsf) this.b).b((bza) obj, (i33 & (-920350135)) | i34 | (i35 >> 1) | ((i34 << 1) & i35));
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((Integer) obj2).intValue();
                int i36 = this.a | 1;
                int i37 = 306783378 & i36;
                int i38 = 613566756 & i36;
                ((GeminiCoachLoadingIndicator) this.b).b((bza) obj, (i36 & (-920350135)) | i37 | (i38 >> 1) | ((i37 << 1) & i38));
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                ((Integer) obj2).intValue();
                int i39 = this.a | 1;
                int i40 = 306783378 & i39;
                int i41 = 613566756 & i39;
                ((GeminiCoachPip) this.b).b((bza) obj, (i39 & (-920350135)) | i40 | (i41 >> 1) | ((i40 << 1) & i41));
                break;
            case 14:
                ((Integer) obj2).intValue();
                int i42 = this.a | 1;
                int i43 = 306783378 & i42;
                int i44 = 613566756 & i42;
                ((ComposeShutterButton) this.b).b((bza) obj, (i42 & (-920350135)) | i43 | (i44 >> 1) | ((i43 << 1) & i44));
                break;
            case 15:
                ((Integer) obj2).intValue();
                int i45 = this.a | 1;
                int i46 = 306783378 & i45;
                int i47 = 613566756 & i45;
                jzt.w((kkn) this.b, (bza) obj, (i45 & (-920350135)) | i46 | (i47 >> 1) | ((i46 << 1) & i47));
                break;
            case 16:
                ((Integer) obj2).intValue();
                int i48 = this.a | 1;
                int i49 = 306783378 & i48;
                int i50 = 613566756 & i48;
                jzt.w((kkn) this.b, (bza) obj, (i48 & (-920350135)) | i49 | (i50 >> 1) | ((i49 << 1) & i50));
                break;
            case 17:
                ((Integer) obj2).intValue();
                int i51 = this.a | 1;
                int i52 = 306783378 & i51;
                int i53 = 613566756 & i51;
                jzt.y(this.b, (bza) obj, (i51 & (-920350135)) | i52 | (i53 >> 1) | ((i52 << 1) & i53));
                break;
            case 18:
                ((Integer) obj2).intValue();
                int i54 = this.a | 1;
                int i55 = 306783378 & i54;
                int i56 = 613566756 & i54;
                ((ComposeSnapshotButton) this.b).b((bza) obj, (i54 & (-920350135)) | i55 | (i56 >> 1) | ((i55 << 1) & i56));
                break;
            case 19:
                ((Integer) obj2).intValue();
                int i57 = this.a | 1;
                int i58 = 306783378 & i57;
                int i59 = 613566756 & i57;
                ((ZoomUi) this.b).b((bza) obj, (i57 & (-920350135)) | i58 | (i59 >> 1) | ((i58 << 1) & i59));
                break;
            default:
                ((Integer) obj2).intValue();
                int i60 = this.a | 1;
                int i61 = 306783378 & i60;
                int i62 = 613566756 & i60;
                ((BiotiteContainerImpl) this.b).p((bza) obj, (i60 & (-920350135)) | i61 | (i62 >> 1) | ((i61 << 1) & i62));
                break;
        }
        return adtr.a;
    }
}
