package defpackage;

import android.os.Handler;
import android.text.TextUtils;
import android.view.ViewStub;
import android.widget.TextView;
import com.google.android.apps.camera.camcorder.ui.modeslider.recordspeed.RecordSpeedSlider;
import com.google.android.apps.camera.ui.modeslider.ModeSlider;
import com.google.android.apps.camera.ui.modeslider.ModeSliderUi;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jev implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;

    public jev(acst acstVar, acst acstVar2, acst acstVar3, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        switch (this.$cid) {
            case 0:
                return new jeu(((taa) this.a).a(), (uun) this.b.a(), (rrw) this.c.a());
            case 1:
                return new jdd(acso.b(this.b), acso.b(this.a), (jfs) this.c.a());
            case 2:
                Executor executor = (Executor) this.c.a();
                uwc uwcVar = (uwc) this.a.a();
                rwz rwzVarB = ((rxj) this.b).b();
                executor.getClass();
                uwcVar.getClass();
                jkq jkqVar = new jkq();
                jkqVar.c(executor);
                jkqVar.c = "NixieThermalThrottle";
                jkqVar.b(false);
                jkqVar.d(rwzVarB);
                jkqVar.b = new jdt(uwcVar, 18);
                jkqVar.a = new jdt(uwcVar, 19);
                return jkqVar.a();
            case 3:
                ksv ksvVar = (ksv) this.c.a();
                uul uulVar = (uul) this.b.a();
                if (!ksvVar.n(kph.ai)) {
                    return new jit();
                }
                jis jisVar = (jis) this.a.a();
                jisVar.getClass();
                uulVar.e(new jdx(jisVar, 6));
                return jisVar;
            case 4:
                return new jjt((vmd) this.c.a(), this.b);
            case 5:
                pjc pjcVar = (pjc) ((acsq) this.a).a;
                uwc uwcVar2 = (uwc) this.b.a();
                kqh kqhVar = ksj.a;
                Object yzsVar = ((Boolean) uwcVar2.d()).booleanValue() ? new yzs(pjcVar.G(ylm.a)) : yzf.a;
                yzsVar.getClass();
                return yzsVar;
            case 6:
                whu whuVar = (whu) this.a.a();
                Handler handler = (Handler) this.c.a();
                vbr vbrVar = (vbr) this.b.a();
                whuVar.getClass();
                handler.getClass();
                vbrVar.getClass();
                return new hos(vbrVar, (byte[]) null);
            case 7:
                acst acstVar = this.c;
                uxw uxwVarA = ((jma) this.a).a();
                Handler handler2 = (Handler) acstVar.a();
                vbr vbrVar2 = (vbr) this.b.a();
                handler2.getClass();
                vbrVar2.getClass();
                return new abfb(uxwVarA, handler2, (ExecutorService) new zuk());
            case 8:
                whu whuVar2 = (whu) this.a.a();
                Handler handler3 = (Handler) this.c.a();
                vbr vbrVar3 = (vbr) this.b.a();
                whuVar2.getClass();
                handler3.getClass();
                vbrVar3.getClass();
                return new hos(vbrVar3, (byte[]) null);
            case Barcode.WIFI /* 9 */:
                return new jqx((lwi) this.a.a(), (pfy) this.c.a(), (uwc) this.b.a());
            case Barcode.GEO /* 10 */:
                return new orj((rxa) this.c.a(), ((rxl) this.b).b(), (uun) this.a.a());
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new jsa(this.b, (ScheduledExecutorService) this.a.a(), (ksv) this.c.a());
            case Barcode.DRIVER_LICENSE /* 12 */:
                ksv ksvVar2 = (ksv) this.c.a();
                rgt rgtVar = (rgt) this.b.a();
                uvs uvsVar = (uvs) this.a.a();
                yvx yvxVar = jte.a;
                jtd jtdVar = new jtd(rgtVar.a(rgo.Q));
                jta jtaVar = new jta(uvsVar, 0);
                inz inzVar = new inz(uvsVar, 3);
                psu psuVarV = psv.v();
                psuVarV.a = pse.j;
                psuVarV.b = jtdVar;
                psuVarV.c = jtaVar;
                psuVarV.f = inzVar;
                if (ksvVar2.u(krm.b)) {
                    psuVarV.h = new jcg(jtdVar, 3);
                    psuVarV.h(R.string.flash_desc);
                    psuVarV.c(R.string.flash_options_desc);
                    psuVarV.b(psm.o, R.drawable.quantum_gm_ic_flash_off_white_24, R.string.cam_flash_off, R.string.flash_off_desc);
                    psuVarV.b(psm.m, R.drawable.quantum_gm_ic_flash_on_white_24, R.string.cam_flash_on, R.string.flash_on_desc);
                } else {
                    psuVarV.h = new jtb(jtdVar, 0);
                    psuVarV.h(R.string.illumination_desc);
                    psuVarV.c(R.string.illumination_options_desc);
                    psuVarV.b(psm.o, R.drawable.ic_lightbulb_off, R.string.illumination_off_option_desc, R.string.illumination_off_desc);
                    psuVarV.b(psm.m, R.drawable.ic_lightbulb_on, R.string.illumination_on_option_desc, R.string.illumination_on_desc);
                }
                return psuVarV.a();
            case Barcode.BOARDING_PASS /* 13 */:
                tpw tpwVar = (tpw) this.b.a();
                boolean zBooleanValue = ((Boolean) this.c.a()).booleanValue();
                jtu jtuVar = (jtu) this.a.a();
                Object yzsVar2 = (!zBooleanValue || jtuVar.d.getInt("perf_key_show_p11_smarts_dismiss_count", 0) == 5) ? yzf.a : new yzs(new jto(tpwVar, jtuVar, 2, null));
                yzsVar2.getClass();
                return yzsVar2;
            case 14:
                tpw tpwVar2 = (tpw) this.b.a();
                boolean zBooleanValue2 = ((Boolean) this.c.a()).booleanValue();
                jtv jtvVar = (jtv) this.a.a();
                Object yzsVar3 = (zBooleanValue2 && ksj.d(jtvVar.e) && jtvVar.c.getInt("pref_key_p11_5x_zoom_smarts_dismiss_count", 0) != 5) ? new yzs(new jto(tpwVar2, jtvVar, 3, null)) : yzf.a;
                yzsVar3.getClass();
                return yzsVar3;
            case 15:
                Object yzsVar4 = ((Boolean) this.a.a()).booleanValue() ? new yzs(new jto((ksv) this.c.a(), (rgt) this.b.a(), 0)) : yzf.a;
                yzsVar4.getClass();
                return yzsVar4;
            case 16:
                return new jwa((rgt) this.a.a(), ((nlm) this.c).b(), ((rvk) this.b).a());
            case 17:
                return new ynl((sky) this.a.a(), (juf) this.b.a(), (ksv) this.c.a());
            case 18:
                acst acstVar2 = this.b;
                final pqw pqwVarA = ((tab) this.a).a();
                final jsm jsmVar = (jsm) acstVar2.a();
                final acst acstVar3 = this.c;
                return new tdx() { // from class: juj
                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Type inference failed for: r10v2, types: [java.lang.CharSequence, java.lang.Object] */
                    /* JADX WARN: Type inference failed for: r11v2, types: [java.lang.CharSequence, java.lang.Object] */
                    @Override // defpackage.tdx
                    public final void a() {
                        ViewStub viewStub = (ViewStub) pqwVarA.u(R.id.video_speed_controls);
                        viewStub.setLayoutResource(R.layout.video_speed_controls);
                        jsm jsmVar2 = jsmVar;
                        if (jsmVar2.q == null) {
                            jsmVar2.q = (ModeSliderUi) viewStub.inflate();
                        }
                        jsmVar2.q.setOnTouchListener(new jsj(jsmVar2, 0));
                        srt srtVar = jsmVar2.j;
                        ModeSliderUi modeSliderUi = jsmVar2.q;
                        ModeSlider modeSliderB = modeSliderUi.b();
                        RecordSpeedSlider recordSpeedSliderA = jsmVar2.q.a();
                        Set set = jsmVar2.g;
                        srtVar.f = modeSliderUi;
                        srtVar.g = modeSliderB;
                        srtVar.h = recordSpeedSliderA;
                        srtVar.i = set;
                        jsmVar2.r.r = new tpw(jsmVar2);
                        ModeSlider modeSliderB2 = jsmVar2.q.b();
                        wds wdsVar = jsmVar2.s;
                        List list = modeSliderB2.d;
                        list.clear();
                        list.addAll(wdsVar.b);
                        modeSliderB2.removeAllViews();
                        modeSliderB2.a.set(-1);
                        int size = list.size();
                        float dimensionPixelSize = modeSliderB2.getResources().getDimensionPixelSize(R.dimen.mode_slider_mode_text_size);
                        float dimension = modeSliderB2.getResources().getDimension(R.dimen.mode_slider_mode_text_letter_spacing) * 0.0624f;
                        for (int i = 0; i < size; i++) {
                            ?? r10 = ((srm) list.get(i)).c;
                            ?? r11 = ((srm) list.get(i)).d;
                            TextView textView = new TextView(modeSliderB2.getContext());
                            textView.setLayoutParams(modeSliderB2.f);
                            textView.setSingleLine(true);
                            textView.setBackgroundColor(0);
                            textView.setEllipsize(TextUtils.TruncateAt.END);
                            textView.setText((CharSequence) r10);
                            textView.setGravity(17);
                            modeSliderB2.j(textView, xzh.y(textView, R.attr.colorOnSurface));
                            textView.setTextAlignment(4);
                            textView.setTextSize(0, dimensionPixelSize);
                            textView.setLetterSpacing(dimension);
                            int i2 = modeSliderB2.b;
                            textView.setPadding(i2, 0, i2, 0);
                            textView.setContentDescription(r11);
                            textView.setOnClickListener(new ipd(modeSliderB2, i, 3));
                            modeSliderB2.addView(textView, i);
                        }
                        adsx adsxVar = acstVar3;
                        int dimensionPixelSize2 = modeSliderB2.getResources().getDimensionPixelSize(R.dimen.mode_slider_side_padding);
                        modeSliderB2.setPadding(dimensionPixelSize2, 0, dimensionPixelSize2, 0);
                        modeSliderB2.setOnTouchListener(new jsj(modeSliderB2, 10, null));
                        modeSliderB2.c = new jsk(jsmVar2);
                        srtVar.a();
                        uul uulVar2 = jsmVar2.e;
                        uwc uwcVar3 = jsmVar2.a;
                        jco jcoVar = new jco(jsmVar2, 13);
                        uun uunVar = jsmVar2.i;
                        uulVar2.e(uwcVar3.gB(jcoVar, uunVar));
                        uulVar2.e(jsmVar2.b.gB(new jco(jsmVar2, 14), uunVar));
                        uulVar2.e(uvx.a(jsmVar2.d, jsmVar2.o).gB(new jco(jsmVar2, 15), uunVar));
                        ((taa) adsxVar).a().c.h(jsmVar2);
                    }
                };
            case 19:
                return new jvm((uun) this.b.a(), ((ihx) this.c).a(), ((nln) this.a).a());
            default:
                return new jwe(((jxi) this.a).a(), ((tab) this.c).a(), (vbr) this.b.a(), (char[]) null);
        }
    }

    public jev(acst acstVar, acst acstVar2, acst acstVar3, int i, byte[] bArr) {
        this.$cid = i;
        this.b = acstVar;
        this.a = acstVar2;
        this.c = acstVar3;
    }

    public jev(acst acstVar, acst acstVar2, acst acstVar3, int i, char[] cArr) {
        this.$cid = i;
        this.c = acstVar;
        this.a = acstVar2;
        this.b = acstVar3;
    }

    public jev(acst acstVar, acst acstVar2, acst acstVar3, int i, float[] fArr) {
        this.$cid = i;
        this.a = acstVar;
        this.c = acstVar2;
        this.b = acstVar3;
    }

    public jev(acst acstVar, acst acstVar2, acst acstVar3, int i, int[] iArr) {
        this.$cid = i;
        this.c = acstVar;
        this.b = acstVar2;
        this.a = acstVar3;
    }

    public jev(acst acstVar, acst acstVar2, acst acstVar3, int i, byte[][][] bArr) {
        this.$cid = i;
        this.b = acstVar;
        this.c = acstVar2;
        this.a = acstVar3;
    }
}
