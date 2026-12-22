package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.WindowManager;
import android.widget.TextView;
import androidx.window.extensions.layout.WindowLayoutInfo;
import androidx.window.layout.adapter.extensions.MulticastConsumer;
import com.google.android.apps.camera.composeshutter.ComposeSnapshotButton;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class dtb extends adyg implements adxj {
    private final /* synthetic */ int $cid;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dtb(Object obj, int i, byte[] bArr) {
        super(1, obj, bhy.class, "tryShowContextMenu", "tryShowContextMenu-k-4lQ0M(J)V", 0);
        this.$cid = i;
    }

    @Override // defpackage.adxj
    public final /* synthetic */ Object a(Object obj) {
        switch (this.$cid) {
            case 0:
                return ((aecq) this.i).a((advm) obj);
            case 1:
                long j = ((cnt) obj).a;
                bhy bhyVar = (bhy) this.i;
                bii biiVar = (bii) cdt.H(bhyVar, bij.a);
                if (biiVar != null) {
                    adyi.s(bhyVar.N(), null, 0, new lre(bhyVar, j, biiVar, new bhx(bhyVar, j), (advm) null, 1), 3);
                }
                return adtr.a;
            case 2:
                WindowLayoutInfo windowLayoutInfo = (WindowLayoutInfo) obj;
                windowLayoutInfo.getClass();
                ((MulticastConsumer) this.i).accept(windowLayoutInfo);
                return adtr.a;
            case 3:
                return (hnq) ((hnq) this.i).w(((Number) obj).intValue());
            case 4:
                return (hnq) ((hnq) this.i).x((Drawable) obj);
            case 5:
                return (hnq) ((hnq) this.i).p(((Number) obj).intValue());
            case 6:
                return (hnq) ((hnq) this.i).q((Drawable) obj);
            case 7:
                return ((aeeg) ((hos) this.i).a).jo((advm) obj);
            case 8:
                return ((List) this.i).get(((Number) obj).intValue());
            case Barcode.WIFI /* 9 */:
                ((kiz) this.i).i(((cnt) obj).a);
                return adtr.a;
            case Barcode.GEO /* 10 */:
                ((Boolean) obj).booleanValue();
                ((ComposeSnapshotButton) this.i).d.e(Boolean.FALSE);
                return adtr.a;
            case Barcode.CALENDAR_EVENT /* 11 */:
                final View view = (View) obj;
                view.getClass();
                kxv kxvVar = (kxv) this.i;
                kxvVar.q = false;
                if (view.isAttachedToWindow()) {
                    kxvVar.o = view;
                    view.getLocationOnScreen(kxvVar.p);
                    uul uulVar = kxvVar.i;
                    if (uulVar != null) {
                        uul uulVarD = uulVar.d();
                        kxvVar.j = uulVarD;
                        final int i = R.string.pam_user_edu_message;
                        syb sybVar = new syb(new sya() { // from class: kxt
                            @Override // defpackage.sya
                            public final View a(Context context) {
                                TextView textView = new TextView(context);
                                textView.setTextAppearance(R.style.Tooltip);
                                textView.setText(context.getString(i));
                                textView.setTextColor(-11911416);
                                textView.setMaxWidth((int) (context.getResources().getDisplayMetrics().density * 230.0f));
                                View view2 = view;
                                textView.setLayoutDirection(view2.getLayoutDirection());
                                textView.setTextAlignment(5);
                                textView.addOnAttachStateChangeListener(new fo(view2, 3));
                                return textView;
                            }
                        });
                        sybVar.h(view);
                        sybVar.o();
                        sybVar.q();
                        sybVar.p();
                        sybVar.r();
                        sybVar.k();
                        sybVar.l();
                        sybVar.k = kxvVar.w;
                        sybVar.l = 4;
                        sybVar.e(new kaf(kxvVar, 9), kxvVar.g);
                        uulVarD.e(sybVar.a());
                    }
                } else {
                    ((zaz) kxv.a.c().O(1418)).s("Anchor not attached, skipping Tooltip 1");
                }
                return adtr.a;
            case Barcode.DRIVER_LICENSE /* 12 */:
                final View view2 = (View) obj;
                view2.getClass();
                kxv kxvVar2 = (kxv) this.i;
                kxvVar2.q = false;
                if (view2.isAttachedToWindow()) {
                    kxvVar2.o = view2;
                    view2.getLocationOnScreen(kxvVar2.p);
                    uul uulVar2 = kxvVar2.i;
                    if (uulVar2 != null) {
                        uul uulVarD2 = uulVar2.d();
                        kxvVar2.j = uulVarD2;
                        Object systemService = kxvVar2.b.getSystemService("window");
                        systemService.getClass();
                        int rotation = ((WindowManager) systemService).getDefaultDisplay().getRotation();
                        boolean z = true;
                        if (rotation != 1 && rotation != 3) {
                            z = false;
                        }
                        final int i2 = R.string.gridlines_user_edu_message;
                        syb sybVar2 = new syb(new sya() { // from class: kxt
                            @Override // defpackage.sya
                            public final View a(Context context) {
                                TextView textView = new TextView(context);
                                textView.setTextAppearance(R.style.Tooltip);
                                textView.setText(context.getString(i2));
                                textView.setTextColor(-11911416);
                                textView.setMaxWidth((int) (context.getResources().getDisplayMetrics().density * 230.0f));
                                View view3 = view2;
                                textView.setLayoutDirection(view3.getLayoutDirection());
                                textView.setTextAlignment(5);
                                textView.addOnAttachStateChangeListener(new fo(view3, 3));
                                return textView;
                            }
                        });
                        if (z) {
                            sybVar2.d(view2, 0);
                        } else {
                            sybVar2.g(view2, 0);
                        }
                        sybVar2.n();
                        sybVar2.q();
                        sybVar2.p();
                        sybVar2.r();
                        sybVar2.k();
                        sybVar2.l();
                        sybVar2.k = kxvVar2.w;
                        sybVar2.l = 4;
                        kgl kglVar = new kgl(kxvVar2, 17);
                        Executor executor = kxvVar2.g;
                        sybVar2.f(kglVar, executor);
                        sybVar2.e(new kgl(kxvVar2, 18), executor);
                        uulVarD2.e(sybVar2.a());
                    }
                } else {
                    ((zaz) kxv.a.c().O(1415)).s("Anchor not attached, skipping Tooltip 2");
                }
                return adtr.a;
            case Barcode.BOARDING_PASS /* 13 */:
                float fFloatValue = ((Number) obj).floatValue();
                abmt abmtVar = (abmt) this.i;
                abmtVar.n();
                abmu abmuVar = (abmu) abmtVar.b;
                abmu abmuVar2 = abmu.DEFAULT_INSTANCE;
                abmuVar.a |= 4;
                abmuVar.d = fFloatValue;
                return adtr.a;
            case 14:
                float fFloatValue2 = ((Number) obj).floatValue();
                abmt abmtVar2 = (abmt) this.i;
                abmtVar2.n();
                abmu abmuVar3 = (abmu) abmtVar2.b;
                abmu abmuVar4 = abmu.DEFAULT_INSTANCE;
                abmuVar3.a |= 8;
                abmuVar3.e = fFloatValue2;
                return adtr.a;
            case 15:
                float fFloatValue3 = ((Number) obj).floatValue();
                abmt abmtVar3 = (abmt) this.i;
                abmtVar3.n();
                abmu abmuVar5 = (abmu) abmtVar3.b;
                abmu abmuVar6 = abmu.DEFAULT_INSTANCE;
                abmuVar5.a |= 16;
                abmuVar5.f = fFloatValue3;
                return adtr.a;
            case 16:
                float fFloatValue4 = ((Number) obj).floatValue();
                abmt abmtVar4 = (abmt) this.i;
                abmtVar4.n();
                abmu abmuVar7 = (abmu) abmtVar4.b;
                abmu abmuVar8 = abmu.DEFAULT_INSTANCE;
                abmuVar7.a |= 32;
                abmuVar7.g = fFloatValue4;
                return adtr.a;
            case 17:
                float fFloatValue5 = ((Number) obj).floatValue();
                abmt abmtVar5 = (abmt) this.i;
                abmtVar5.n();
                abmu abmuVar9 = (abmu) abmtVar5.b;
                abmu abmuVar10 = abmu.DEFAULT_INSTANCE;
                abmuVar9.a |= 64;
                abmuVar9.h = fFloatValue5;
                return adtr.a;
            case 18:
                float fFloatValue6 = ((Number) obj).floatValue();
                abmt abmtVar6 = (abmt) this.i;
                abmtVar6.n();
                abmu abmuVar11 = (abmu) abmtVar6.b;
                abmu abmuVar12 = abmu.DEFAULT_INSTANCE;
                abmuVar11.a |= 128;
                abmuVar11.i = fFloatValue6;
                return adtr.a;
            case 19:
                float fFloatValue7 = ((Number) obj).floatValue();
                abmt abmtVar7 = (abmt) this.i;
                abmtVar7.n();
                abmu abmuVar13 = (abmu) abmtVar7.b;
                abmu abmuVar14 = abmu.DEFAULT_INSTANCE;
                abmuVar13.a |= 256;
                abmuVar13.j = fFloatValue7;
                return adtr.a;
            default:
                float fFloatValue8 = ((Number) obj).floatValue();
                abmt abmtVar8 = (abmt) this.i;
                abmtVar8.n();
                abmu abmuVar15 = (abmu) abmtVar8.b;
                abmu abmuVar16 = abmu.DEFAULT_INSTANCE;
                abmuVar15.a |= 512;
                abmuVar15.k = fFloatValue8;
                return adtr.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dtb(Object obj, int i) {
        super(1, obj, aecq.class, "await", "await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dtb(Object obj, int i, char[] cArr) {
        super(1, obj, MulticastConsumer.class, "accept", "accept(Landroidx/window/extensions/layout/WindowLayoutInfo;)V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dtb(Object obj, int i, short[] sArr) {
        super(1, obj, hnq.class, "placeholder", "placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dtb(Object obj, int i, int[] iArr) {
        super(1, obj, hnq.class, "placeholder", "placeholder(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/request/BaseRequestOptions;", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dtb(Object obj, int i, boolean[] zArr) {
        super(1, obj, hnq.class, "error", "error(I)Lcom/bumptech/glide/request/BaseRequestOptions;", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dtb(Object obj, int i, float[] fArr) {
        super(1, obj, hnq.class, "error", "error(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/request/BaseRequestOptions;", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dtb(Object obj, int i, byte[][] bArr) {
        super(1, obj, hos.class, "getSize", "getSize(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dtb(Object obj, int i, char[][] cArr) {
        super(1, obj, List.class, "get", "get(I)Ljava/lang/Object;", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dtb(Object obj, int i, short[][] sArr) {
        super(1, obj, kiz.class, "onShutterWindowPositionChanged", "onShutterWindowPositionChanged-k-4lQ0M(J)V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dtb(Object obj, int i, int[][] iArr) {
        super(1, obj, ComposeSnapshotButton.class, "onPressEnd", "onPressEnd(Z)V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dtb(Object obj, int i, boolean[][] zArr) {
        super(1, obj, kxv.class, "showProjectAlbumTooltip", "showProjectAlbumTooltip(Landroid/view/View;)V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dtb(Object obj, int i, float[][] fArr) {
        super(1, obj, kxv.class, "showGridlineTooltip", "showGridlineTooltip(Landroid/view/View;)V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dtb(Object obj, int i, byte[][][] bArr) {
        super(1, obj, abmt.class, "setContrast", "setContrast(F)Lcom/google/photos/camera/proto/GFileMetadata$Sauce$Builder;", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dtb(Object obj, int i, char[][][] cArr) {
        super(1, obj, abmt.class, "setHighlights", "setHighlights(F)Lcom/google/photos/camera/proto/GFileMetadata$Sauce$Builder;", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dtb(Object obj, int i, short[][][] sArr) {
        super(1, obj, abmt.class, "setShadows", "setShadows(F)Lcom/google/photos/camera/proto/GFileMetadata$Sauce$Builder;", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dtb(Object obj, int i, int[][][] iArr) {
        super(1, obj, abmt.class, "setVibrance", "setVibrance(F)Lcom/google/photos/camera/proto/GFileMetadata$Sauce$Builder;", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dtb(Object obj, int i, boolean[][][] zArr) {
        super(1, obj, abmt.class, "setColorTint", "setColorTint(F)Lcom/google/photos/camera/proto/GFileMetadata$Sauce$Builder;", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dtb(Object obj, int i, float[][][] fArr) {
        super(1, obj, abmt.class, "setColorTone", "setColorTone(F)Lcom/google/photos/camera/proto/GFileMetadata$Sauce$Builder;", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dtb(Object obj, int i, byte[] bArr, byte[] bArr2) {
        super(1, obj, abmt.class, "setMonoFilter", "setMonoFilter(F)Lcom/google/photos/camera/proto/GFileMetadata$Sauce$Builder;", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dtb(Object obj, int i, char[] cArr, byte[] bArr) {
        super(1, obj, abmt.class, "setSharpness", "setSharpness(F)Lcom/google/photos/camera/proto/GFileMetadata$Sauce$Builder;", 0);
        this.$cid = i;
    }
}
