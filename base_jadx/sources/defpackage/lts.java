package defpackage;

import android.speech.tts.TextToSpeech;
import com.google.android.apps.camera.foldable.FoldableButton;
import com.google.android.apps.camera.jni.facebeautification.GpuRetoucherNative;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class lts implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ lts(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r0v9, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r4v14, types: [java.lang.Object, lui] */
    /* JADX WARN: Type inference failed for: r4v24, types: [acse, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v39, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r4v40, types: [java.lang.Object, uwc] */
    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$cid) {
            case 0:
                ltu ltuVar = (ltu) this.a;
                ltuVar.a();
                ltuVar.c.h(ltv.b);
                return;
            case 1:
                ltm ltmVar = (ltm) this.a;
                dd ddVar = ltmVar.o;
                if (ddVar != null) {
                    ddVar.dismiss();
                }
                ltmVar.o = null;
                return;
            case 2:
                ((ltu) this.a).a();
                return;
            case 3:
                ltu ltuVar2 = (ltu) this.a;
                ltuVar2.a();
                ltuVar2.c.h(ltv.c);
                return;
            case 4:
                ((ltu) this.a).c.h(ltv.a);
                return;
            case 5:
                this.a.k();
                return;
            case 6:
                ((lug) this.a).a.l();
                return;
            case 7:
                ((lwi) this.a).m.f(0.5f);
                return;
            case 8:
                zbb zbbVar = lxh.a;
                try {
                    ((TextToSpeech) this.a).stop();
                    return;
                } catch (RuntimeException e) {
                    ((zaz) ((zaz) lxh.a.c().i(e)).O((char) 2313)).s("Error calling tts.stop()");
                    return;
                }
            case Barcode.WIFI /* 9 */:
                this.a.a();
                return;
            case Barcode.GEO /* 10 */:
                ((lyc) this.a).b();
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                Object obj = this.a;
                synchronized (((lyn) obj).b) {
                    ((lyn) obj).c = GpuRetoucherNative.createRetoucher(false, 1);
                    break;
                }
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((lyw) this.a).c = true;
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                ((lyw) this.a).c = false;
                return;
            case 14:
                ((lzm) this.a).b();
                return;
            case 15:
                ((mbw) this.a).j.a(Boolean.FALSE);
                return;
            case 16:
                this.a.a(Boolean.TRUE);
                return;
            case 17:
                this.a.a(Boolean.FALSE);
                return;
            case 18:
                meh mehVar = (meh) this.a;
                mehVar.A.setImageResource(R.drawable.gs_mobile_camera_front_vd_theme_24);
                FoldableButton foldableButton = mehVar.A;
                foldableButton.setColorFilter(xzh.y(foldableButton, R.attr.colorOnPrimaryContainer));
                return;
            case 19:
                meh mehVar2 = (meh) this.a;
                mehVar2.A.setImageDrawable(mehVar2.a.getDrawable(R.drawable.gs_rear_camera_fill1_vd_theme_24));
                mehVar2.A.setColorFilter(-1);
                return;
            default:
                meh mehVar3 = (meh) this.a;
                mehVar3.A.setImageResource(true != ((mey) mehVar3.r.d()).equals(mey.d) ? R.drawable.ic_saturn : R.drawable.ic_uranus);
                FoldableButton foldableButton2 = mehVar3.A;
                foldableButton2.setColorFilter(xzh.y(foldableButton2, R.attr.colorOnPrimaryContainer));
                return;
        }
    }
}
