package defpackage;

import android.view.contentcapture.ContentCaptureSession;
import com.google.android.libraries.barhopper.Barcode;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class deb extends adyg implements adwy {
    private final /* synthetic */ int $cid;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public deb(Object obj, int i, byte[] bArr) {
        super(0, obj, alk.class, "requestFocus", "requestFocus()Z", 0);
        this.$cid = i;
    }

    /* JADX WARN: Type inference failed for: r0v13, types: [java.lang.Object, vay] */
    @Override // defpackage.adwy
    public final /* synthetic */ Object a() {
        gfh gfhVar = null;
        switch (this.$cid) {
            case 0:
                def defVar = (def) this.i;
                defVar.setImportantForContentCapture(1);
                ContentCaptureSession contentCaptureSession = defVar.getContentCaptureSession();
                if (contentCaptureSession != null) {
                    return new bja(contentCaptureSession, defVar, (short[]) null);
                }
                return null;
            case 1:
                return Boolean.valueOf(((alk) this.i).d.j(7));
            case 2:
                ggc ggcVar = (ggc) this.i;
                aeck aeckVar = ggcVar.a;
                if (aeckVar == null) {
                    adyi.c("coroutineScope");
                    aeckVar = null;
                }
                aecn.h(aeckVar, null);
                Object obj = ggcVar.b().k;
                gfh gfhVar2 = ggcVar.j;
                if (gfhVar2 == null) {
                    adyi.c("connectionManager");
                } else {
                    gfhVar = gfhVar2;
                }
                gfhVar.b();
                return adtr.a;
            case 3:
                ((kiz) this.i).j();
                return adtr.a;
            case 4:
                ((kiz) this.i).g();
                return adtr.a;
            case 5:
                ((kiz) this.i).h();
                return adtr.a;
            case 6:
                ((kiz) this.i).f();
                return adtr.a;
            case 7:
                knd kndVar = (knd) this.i;
                elq elqVar = kndVar.Y;
                Object objA = elqVar.a();
                objA.getClass();
                boolean z = !((Boolean) objA).booleanValue();
                elqVar.i(Boolean.valueOf(z));
                Iterator it = kndVar.V.iterator();
                while (it.hasNext()) {
                    ((aaas) it.next()).a.a(Boolean.valueOf(z));
                }
                return adtr.a;
            case 8:
                kum kumVar = (kum) this.i;
                if (kumVar.a().length() > 0) {
                    kumVar.o.e(Boolean.TRUE);
                }
                return adtr.a;
            case Barcode.WIFI /* 9 */:
                kum kumVar2 = (kum) this.i;
                kumVar2.b();
                adyi.s(emm.a(kumVar2), null, 0, new kul(kumVar2, (advm) null, 2, (char[]) null), 3);
                return adtr.a;
            case Barcode.GEO /* 10 */:
                kum kumVar3 = (kum) this.i;
                aejh aejhVar = kumVar3.p;
                Boolean bool = Boolean.FALSE;
                aejhVar.e(bool);
                kumVar3.f.a(bool);
                kumVar3.b.L();
                return adtr.a;
            case Barcode.CALENDAR_EVENT /* 11 */:
                kum kumVar4 = (kum) this.i;
                kumVar4.m.e(new don("", 0L, 6));
                kumVar4.b.A();
                kumVar4.o.e(Boolean.FALSE);
                return adtr.a;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((kum) this.i).o.e(Boolean.FALSE);
                return adtr.a;
            case Barcode.BOARDING_PASS /* 13 */:
                return (vfc) ((acse) this.i).a();
            default:
                return (vfc) ((acse) this.i).a();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public deb(Object obj, int i) {
        super(0, obj, dem.class, "getContentCaptureSessionCompat", "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;", 1);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public deb(Object obj, int i, char[] cArr) {
        super(0, obj, ggc.class, "onClosed", "onClosed()V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public deb(Object obj, int i, short[] sArr) {
        super(0, obj, kiz.class, "onStartAccessibleRecording", "onStartAccessibleRecording()V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public deb(Object obj, int i, int[] iArr) {
        super(0, obj, kiz.class, "onShutterButtonPressStart", "onShutterButtonPressStart()V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public deb(Object obj, int i, boolean[] zArr) {
        super(0, obj, kiz.class, "onShutterButtonTap", "onShutterButtonTap()V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public deb(Object obj, int i, float[] fArr) {
        super(0, obj, kiz.class, "onShutterButtonLongPressStart", "onShutterButtonLongPressStart()V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public deb(Object obj, int i, byte[][] bArr) {
        super(0, obj, knd.class, "onStabilizationButtonClick", "onStabilizationButtonClick$java_com_google_android_apps_camera_composezoom_composezoom()V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public deb(Object obj, int i, char[][] cArr) {
        super(0, obj, kum.class, "onClearButtonClicked", "onClearButtonClicked()V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public deb(Object obj, int i, short[][] sArr) {
        super(0, obj, kum.class, "onBackButtonClicked", "onBackButtonClicked()V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public deb(Object obj, int i, int[][] iArr) {
        super(0, obj, kum.class, "onUserEduBannerDismissed", "onUserEduBannerDismissed()V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public deb(Object obj, int i, boolean[][] zArr) {
        super(0, obj, kum.class, "onClearDialogConfirmed", "onClearDialogConfirmed()V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public deb(Object obj, int i, float[][] fArr) {
        super(0, obj, kum.class, "onClearDialogDismissed", "onClearDialogDismissed()V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public deb(Object obj, int i, byte[][][] bArr) {
        super(0, obj, acse.class, "get", "get()Ljava/lang/Object;", 0);
        this.$cid = i;
    }
}
