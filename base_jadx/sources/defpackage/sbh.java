package defpackage;

import android.content.Context;
import android.util.Size;
import android.view.SurfaceControl;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.google.android.apps.camera.ui.panel.PinnedPanelContent;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class sbh implements adxj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ sbh(int i) {
        this.$cid = i;
        this.a = "    ";
    }

    /* JADX WARN: Code duplicated, block: B:163:0x03d4  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v42, types: [cpo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v48, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v42, types: [java.lang.Object, uwc] */
    @Override // defpackage.adxj
    public final Object a(Object obj) {
        int dimensionPixelSize;
        sqb sqbVar;
        int iH;
        float fAbs = 0.0f;
        int i = 5;
        boolean z = false;
        iO = 0;
        iO = 0;
        iO = 0;
        int iO = 0;
        ViewGroup viewGroup = null;
        whv whvVar = null;
        suf sufVar = null;
        switch (this.$cid) {
            case 0:
                Context context = (Context) obj;
                context.getClass();
                String string = context.getString(R.string.getting_started_model_download_title, Integer.valueOf(adza.r(((tps) this.a).a())));
                string.getClass();
                return string;
            case 1:
                Float f = (Float) obj;
                f.getClass();
                Object obj2 = ((abff) this.a).a;
                float fFloatValue = f.floatValue();
                abok abokVar = (abok) obj2;
                abokVar.n();
                zob zobVar = (zob) abokVar.b;
                zob zobVar2 = zob.DEFAULT_INSTANCE;
                zobVar.a |= 2;
                zobVar.c = fFloatValue;
                return adtr.a;
            case 2:
                return xky.w((String) this.a, (diy) obj);
            case 3:
                swf swfVar = (swf) obj;
                swfVar.getClass();
                sqb sqbVar2 = (sqb) swfVar.a;
                int iC = sqbVar2.d() ? ((stv) swfVar.b).c() : ((stv) swfVar.b).c();
                if (sqbVar2.d()) {
                    stv stvVar = (stv) swfVar.b;
                    int iOrdinal = stvVar.d().d.ordinal();
                    if (iOrdinal != 0) {
                        if (iOrdinal != 1 && iOrdinal != 2) {
                            if (iOrdinal == 3) {
                                dimensionPixelSize = 0;
                            } else if (iOrdinal != 4 && iOrdinal != 5) {
                                throw new adtd();
                            }
                        }
                        dimensionPixelSize = stvVar.d().a.getDimensionPixelSize(R.dimen.pinned_panel_content_bottom_padding);
                    } else {
                        dimensionPixelSize = stvVar.d().a.getDimensionPixelSize(R.dimen.pinned_panel_content_bottom_padding_tablet);
                    }
                } else {
                    stv stvVar2 = (stv) swfVar.b;
                    if (stvVar2.d().d == spy.a) {
                        dimensionPixelSize = stvVar2.d().a.getDimensionPixelSize(R.dimen.pinned_panel_content_bottom_padding_tablet);
                    } else {
                        dimensionPixelSize = 0;
                    }
                }
                ((PinnedPanelContent) this.a).setPadding(0, iC, 0, dimensionPixelSize);
                return adtr.a;
            case 4:
                swf swfVar2 = (swf) obj;
                swfVar2.getClass();
                PinnedPanelContent pinnedPanelContent = (PinnedPanelContent) this.a;
                if (pinnedPanelContent.e.d() != (swfVar2.p() > swfVar2.l())) {
                    int iN = swfVar2.n();
                    int iOrdinal2 = pinnedPanelContent.e.ordinal();
                    if (iOrdinal2 == 0) {
                        sqbVar = sqb.LANDSCAPE;
                    } else if (iOrdinal2 == 1) {
                        sqbVar = sqb.PORTRAIT;
                    } else if (iOrdinal2 == 2) {
                        sqbVar = sqb.REVERSE_PORTRAIT;
                    } else {
                        if (iOrdinal2 != 3) {
                            throw new RuntimeException(null, null);
                        }
                        sqbVar = sqb.REVERSE_LANDSCAPE;
                    }
                    fAbs = Math.abs(iN - ((Number) pinnedPanelContent.b(sqbVar, new sbp(i))).intValue());
                }
                return Float.valueOf(fAbs);
            case 5:
                swf swfVar3 = (swf) obj;
                swfVar3.getClass();
                PinnedPanelContent pinnedPanelContent2 = (PinnedPanelContent) this.a;
                ViewGroup viewGroup2 = pinnedPanelContent2.k;
                if (viewGroup2 == null) {
                    adyi.c("panel");
                    viewGroup2 = null;
                }
                ViewGroup viewGroup3 = pinnedPanelContent2.k;
                if (viewGroup3 == null) {
                    adyi.c("panel");
                } else {
                    viewGroup = viewGroup3;
                }
                ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
                layoutParams.width = swfVar3.o();
                layoutParams.height = swfVar3.n();
                viewGroup2.setLayoutParams(layoutParams);
                return adtr.a;
            case 6:
                swf swfVar4 = (swf) obj;
                swfVar4.getClass();
                int iQ = swfVar4.q();
                PinnedPanelContent pinnedPanelContent3 = (PinnedPanelContent) this.a;
                float f2 = iQ / 2.0f;
                pinnedPanelContent3.setPivotX(f2);
                pinnedPanelContent3.setPivotY(f2);
                int iOrdinal3 = pinnedPanelContent3.d.ordinal();
                if (iOrdinal3 == 0) {
                    int iOrdinal4 = pinnedPanelContent3.e.ordinal();
                    if (iOrdinal4 == 0) {
                        iO = (swfVar4.o() - iQ) / 2;
                    } else if (iOrdinal4 == 1) {
                        iO = (swfVar4.p() - iQ) + ((swfVar4.o() - swfVar4.p()) / 2);
                    } else if (iOrdinal4 != 2) {
                        if (iOrdinal4 != 3) {
                            throw new adtd();
                        }
                        iO = (swfVar4.o() - iQ) / 2;
                    } else {
                        iO = (swfVar4.o() - swfVar4.p()) / 2;
                    }
                } else if (iOrdinal3 != 1 && iOrdinal3 != 2) {
                    if (iOrdinal3 == 3) {
                        iO = (swfVar4.o() - iQ) / 2;
                    } else if (iOrdinal3 != 4 && iOrdinal3 != 5) {
                        throw new adtd();
                    }
                }
                ViewGroup.LayoutParams layoutParams2 = pinnedPanelContent3.getLayoutParams();
                layoutParams2.getClass();
                LinearLayout.LayoutParams layoutParams3 = (LinearLayout.LayoutParams) layoutParams2;
                layoutParams3.width = swfVar4.k();
                layoutParams3.height = swfVar4.j();
                layoutParams3.leftMargin = iO;
                pinnedPanelContent3.setLayoutParams(layoutParams3);
                return adtr.a;
            case 7:
                swf swfVar5 = (swf) obj;
                swfVar5.getClass();
                PinnedPanelContent pinnedPanelContent4 = (PinnedPanelContent) this.a;
                int iOrdinal5 = pinnedPanelContent4.d.ordinal();
                if (iOrdinal5 != 0) {
                    if (iOrdinal5 == 1 || iOrdinal5 == 2) {
                        iH = pinnedPanelContent4.getResources().getDimensionPixelSize(R.dimen.pinned_panel_max_height);
                    } else if (iOrdinal5 == 3) {
                        iH = pinnedPanelContent4.getResources().getDisplayMetrics().heightPixels / 2;
                    } else {
                        if (iOrdinal5 != 4 && iOrdinal5 != 5) {
                            throw new adtd();
                        }
                        iH = pinnedPanelContent4.getResources().getDimensionPixelSize(R.dimen.bubble_pinned_panel_max_height);
                    }
                } else if (pinnedPanelContent4.e.d()) {
                    iH = pinnedPanelContent4.getResources().getDimensionPixelSize(R.dimen.pinned_panel_max_height);
                } else {
                    int dimensionPixelSize2 = pinnedPanelContent4.getResources().getDimensionPixelSize(R.dimen.pinned_panel_max_width_tablet_side);
                    Size size = pinnedPanelContent4.b;
                    if (size == null) {
                        throw new IllegalStateException("Required value was null.");
                    }
                    iH = adyd.h(dimensionPixelSize2, size.getHeight());
                }
                if (pinnedPanelContent4.e.d()) {
                    iH -= swfVar5.m();
                }
                pinnedPanelContent4.measure(View.MeasureSpec.makeMeasureSpec(swfVar5.k(), 1073741824), View.MeasureSpec.makeMeasureSpec(iH, Integer.MIN_VALUE));
                pinnedPanelContent4.g = pinnedPanelContent4.getMeasuredHeight();
                return adtr.a;
            case 8:
                int iIntValue = ((Integer) obj).intValue();
                suf sufVar2 = ((suj) this.a).ai;
                if (sufVar2 == null) {
                    adyi.c("adapter");
                } else {
                    sufVar = sufVar2;
                }
                if (sufVar.a != iIntValue) {
                    sufVar.a = iIntValue;
                    sufVar.notifyDataSetChanged();
                }
                return adtr.a;
            case Barcode.WIFI /* 9 */:
                cpl cplVar = (cpl) obj;
                zbb zbbVar = sxt.a;
                cplVar.getClass();
                cplVar.s(true);
                cplVar.A(this.a);
                return adtr.a;
            case Barcode.GEO /* 10 */:
                SurfaceControl.OnJankDataListener onJankDataListener = (SurfaceControl.OnJankDataListener) obj;
                onJankDataListener.getClass();
                SurfaceControl.OnJankDataListenerRegistration onJankDataListenerRegistrationRegisterOnJankDataListener = ((SurfaceView) this.a).registerOnJankDataListener(zuj.INSTANCE, onJankDataListener);
                onJankDataListenerRegistrationRegisterOnJankDataListener.getClass();
                return new rhm(onJankDataListenerRegistrationRegisterOnJankDataListener, (byte[]) null);
            case Barcode.CALENDAR_EVENT /* 11 */:
                float fFloatValue2 = ((Float) obj).floatValue();
                float f3 = adyd.f(fFloatValue2, 0.0f, 1.0f);
                xof xofVar = (xof) this.a;
                if (xofVar.i() != f3) {
                    xofVar.n(adyd.f(fFloatValue2, 0.0f, 1.0f), true, tcl.f);
                    z = true;
                }
                return Boolean.valueOf(z);
            case Barcode.DRIVER_LICENSE /* 12 */:
                cvl cvlVar = (cvl) obj;
                this.a.a(new tbj(cvlVar.b, Float.intBitsToFloat((int) (cox.s(cvlVar) >> 32)), cvlVar.c));
                cvlVar.b();
                return adtr.a;
            case Barcode.BOARDING_PASS /* 13 */:
                ugj ugjVar = (ugj) obj;
                ugjVar.getClass();
                ugjVar.a.a(this.a);
                return adtr.a;
            case 14:
                czc czcVar = (czc) obj;
                czcVar.getClass();
                czcVar.s((czd) this.a, 0, 0, 0.0f);
                return adtr.a;
            case 15:
                ((vuz) this.a).g.f((float) ((((Long) obj).longValue() % 100000000000L) / 1.0E9d));
                return adtr.a;
            case 16:
                gij gijVarA = ((gjb) obj).a("SELECT * FROM certificate_usages WHERE alias = ?");
                Object obj3 = this.a;
                try {
                    if (obj3 == null) {
                        gijVarA.h(1);
                    } else {
                        gijVarA.i(1, (String) obj3);
                    }
                    int i2 = dyz.i(gijVarA, "alias");
                    int i3 = dyz.i(gijVarA, "remaining_usages");
                    int i4 = dyz.i(gijVarA, "settings_hash_code");
                    if (gijVarA.l()) {
                        whvVar = new whv(gijVarA.k(i2) ? null : gijVarA.d(i2), (int) gijVarA.b(i3), (int) gijVarA.b(i4));
                    }
                    gijVarA.close();
                    return whvVar;
                } catch (Throwable th) {
                    gijVarA.close();
                    throw th;
                }
            case 17:
                gij gijVarA2 = ((gjb) obj).a("DELETE FROM certificate_usages WHERE alias = ?");
                Object obj4 = this.a;
                try {
                    if (obj4 == null) {
                        gijVarA2.h(1);
                    } else {
                        gijVarA2.i(1, (String) obj4);
                    }
                    gijVarA2.l();
                    gijVarA2.close();
                    return null;
                } catch (Throwable th2) {
                    gijVarA2.close();
                    throw th2;
                }
            case 18:
                return obj == this.a ? "(this Collection)" : String.valueOf(obj);
            case 19:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                Object key = entry.getKey();
                adtz adtzVar = (adtz) this.a;
                return adtzVar.j(key) + '=' + adtzVar.j(entry.getValue());
            default:
                String str = (String) obj;
                str.getClass();
                boolean zW = adyu.w(str);
                Object obj5 = this.a;
                if (zW) {
                    return str.length() >= 4 ? str : obj5;
                }
                return ((String) obj5).concat(str);
        }
    }

    public /* synthetic */ sbh(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }
}
