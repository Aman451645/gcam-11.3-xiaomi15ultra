package defpackage;

import android.content.Context;
import android.os.SystemClock;
import android.util.Pair;
import android.view.View;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.PopupWindow;
import android.widget.TextView;
import com.google.android.apps.camera.coach.CameraCoachHudView;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kay implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ kay(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r9v22, types: [zaz, zbp] */
    @Override // java.lang.Runnable
    public final void run() {
        View contentView;
        TextView textView;
        int i = 0;
        switch (this.$cid) {
            case 0:
                ((kbs) ((CameraCoachHudView) this.a).b.c()).a();
                break;
            case 1:
                ((kbj) ((CameraCoachHudView) this.a).d.c()).a();
                break;
            case 2:
                ((kbg) this.a).j();
                break;
            case 3:
                kbg kbgVar = (kbg) this.a;
                kbgVar.c.a();
                kbgVar.d();
                break;
            case 4:
                ((kbg) this.a).k();
                break;
            case 5:
                kbn kbnVar = (kbn) this.a;
                kbnVar.m.g();
                kbnVar.c.b();
                kbnVar.d();
                kbnVar.k = SystemClock.uptimeMillis() + 1000;
                break;
            case 6:
                kbn kbnVar2 = (kbn) this.a;
                lzy lzyVar = (lzy) ((ymz) kbnVar2.b).a;
                if (lzyVar.i()) {
                    ((zaz) ((zaz) kbn.a.c().g((char) 1, TimeUnit.SECONDS)).O((char) 1118)).s("Can not update pitch roll indicator because camera orientation feature is empty.");
                    break;
                } else {
                    oll ollVarA = oll.a(lzyVar.f());
                    float radians = (float) Math.toRadians(ollVarA.b);
                    float radians2 = (float) Math.toRadians(ollVarA.c);
                    kbnVar2.j = ymt.j(ollVarA);
                    if (!((Boolean) kbnVar2.d.d()).booleanValue()) {
                        if (!kbnVar2.e.h() || !kbnVar2.f.h() || !kbnVar2.l) {
                            ((zaz) kbn.a.c().O(1122)).G("Can not update PitchRollIndicator: cameraCoachHudController = %s, inAppNotificationController = %s, isHintEnabled = %s,", Boolean.valueOf(kbnVar2.e.h()), Boolean.valueOf(kbnVar2.f.h()), Boolean.valueOf(kbnVar2.l));
                            break;
                        } else {
                            long jUptimeMillis = SystemClock.uptimeMillis();
                            if (jUptimeMillis >= kbnVar2.k) {
                                kbnVar2.k = jUptimeMillis + 33;
                                kig kigVar = kbnVar2.m;
                                kigVar.f();
                                kbq kbqVar = kbnVar2.c;
                                kbqVar.a(radians, radians2, SystemClock.uptimeMillis());
                                if (!kbnVar2.e.h() || !kbqVar.b.c()) {
                                    kigVar.g();
                                    kbnVar2.d();
                                    break;
                                } else {
                                    kau kauVar = (kau) kbnVar2.e.c();
                                    if (kauVar.b && kauVar.c && kauVar.d.h()) {
                                        CameraCoachHudView cameraCoachHudView = (CameraCoachHudView) kauVar.d.c();
                                        cameraCoachHudView.post(new kax(cameraCoachHudView, radians2, radians, i));
                                    }
                                    boolean z = Math.toDegrees((double) Math.abs(radians2)) < 1.0d || Math.toDegrees((double) Math.abs(radians)) < 1.0d;
                                    kbnVar2.i = z;
                                    if (z && kbnVar2.g) {
                                        if (!kbnVar2.h) {
                                            kigVar.d();
                                        }
                                        kbnVar2.h = true;
                                    } else {
                                        kbnVar2.h = false;
                                    }
                                    if (kbnVar2.f.h() && !kbnVar2.g) {
                                        ((kau) kbnVar2.e.c()).f();
                                        kbnVar2.g = true;
                                        kigVar.e(kbnVar2.j);
                                        break;
                                    }
                                }
                            }
                        }
                    }
                }
                break;
            case 7:
                kbn kbnVar3 = (kbn) this.a;
                kbnVar3.j();
                kbnVar3.d();
                break;
            case 8:
                ((kbn) this.a).f();
                break;
            case Barcode.WIFI /* 9 */:
                ((kbv) this.a).a();
                break;
            case Barcode.GEO /* 10 */:
                kbt kbtVar = (kbt) this.a;
                kbtVar.b.c();
                abok abokVarN = zjl.DEFAULT_INSTANCE.n();
                abokVarN.n();
                zjl zjlVar = (zjl) abokVarN.b;
                zjlVar.e = 32;
                zjlVar.a |= 1;
                abok abokVarN2 = zie.DEFAULT_INSTANCE.n();
                abokVarN2.n();
                zie zieVar = (zie) abokVarN2.b;
                zieVar.b = 4;
                zieVar.a |= 1;
                abokVarN.n();
                zjl zjlVar2 = (zjl) abokVarN.b;
                zie zieVar2 = (zie) abokVarN2.k();
                zieVar2.getClass();
                zjlVar2.E = zieVar2;
                zjlVar2.b |= 8;
                kbtVar.h.i(abokVarN);
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                kbt kbtVar2 = (kbt) this.a;
                if (kbtVar2.f.h() && kbtVar2.c) {
                    Object objC = kbtVar2.f.c();
                    View.OnClickListener onClickListener = kbtVar2.e;
                    View.OnClickListener onClickListener2 = kbtVar2.d;
                    ljy ljyVar = (ljy) objC;
                    Context context = (Context) ljyVar.b;
                    FrameLayout frameLayout = new FrameLayout(context);
                    View.inflate(context, R.layout.selfie_angle_bottom_sheet, frameLayout);
                    Button button = (Button) frameLayout.findViewById(R.id.selfie_angle_bottom_sheet_setting_button);
                    Button button2 = (Button) frameLayout.findViewById(R.id.selfie_angle_bottom_sheet_turn_off_button);
                    button.setOnClickListener(onClickListener2);
                    button2.setOnClickListener(onClickListener);
                    ((sdw) ljyVar.a).s(4, R.string.selfie_angle_bottom_sheet_title, frameLayout, null, null);
                    break;
                }
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((kbv) this.a).b();
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                kbw kbwVar = (kbw) this.a;
                lzy lzyVar2 = (lzy) ((ymz) kbwVar.a).a;
                if (!lzyVar2.i()) {
                    oln olnVar = new oln(lzyVar2.f().a);
                    tht thtVar = new tht();
                    float[] fArr = new float[16];
                    ufz.bI(olnVar.a, thtVar);
                    thtVar.d(fArr);
                    float fAsin = (float) Math.asin(fArr[5]);
                    float f = (float) (-Math.asin(fArr[4]));
                    if (fArr[6] > 0.0f) {
                        fAsin = -fAsin;
                        f = -f;
                    }
                    Pair pair = new Pair(Float.valueOf(fAsin), Float.valueOf(f));
                    float fFloatValue = ((Float) pair.first).floatValue();
                    float fFloatValue2 = ((Float) pair.second).floatValue();
                    if (kbwVar.c.h() && kbwVar.d.h() && kbwVar.h) {
                        kbz kbzVar = kbwVar.b;
                        kbzVar.a(fFloatValue, fFloatValue2, SystemClock.uptimeMillis());
                        kig kigVar2 = kbwVar.j;
                        kigVar2.f();
                        if (kbzVar.f.h() && ((kik) kbzVar.f.c()).c()) {
                            kau kauVar2 = (kau) kbwVar.d.c();
                            if (kauVar2.b && kauVar2.c && kauVar2.d.h()) {
                                CameraCoachHudView cameraCoachHudView2 = (CameraCoachHudView) kauVar2.d.c();
                                cameraCoachHudView2.post(new kax(cameraCoachHudView2, fFloatValue, fFloatValue2, 2));
                            }
                            if (!kbwVar.e) {
                                ((kau) kbwVar.d.c()).f();
                                kbwVar.e = true;
                                kigVar2.e(ylm.a);
                            }
                        } else {
                            kbwVar.d();
                        }
                        if (kbwVar.e) {
                            if (!kbw.k(fFloatValue, fFloatValue2)) {
                                kbwVar.g = false;
                            } else if (!kbwVar.g) {
                                kigVar2.d();
                                kbwVar.g = true;
                            }
                        }
                    }
                    kbwVar.f = kbw.k(((Float) pair.first).floatValue(), ((Float) pair.second).floatValue());
                }
                break;
            case 14:
                ((kbw) this.a).f();
                break;
            case 15:
                ((kbw) this.a).j();
                break;
            case 16:
                kbw kbwVar2 = (kbw) this.a;
                kbwVar2.b.b();
                kbwVar2.d();
                break;
            case 17:
                ((kcz) this.a).d(4);
                break;
            case 18:
                ((kdg) ((kgg) this.a).c.a()).a();
                break;
            case 19:
                PopupWindow popupWindow = ((kgw) this.a).q;
                if (popupWindow != null) {
                    popupWindow.dismiss();
                }
                break;
            default:
                kgw kgwVar = (kgw) this.a;
                PopupWindow popupWindow2 = kgwVar.q;
                if (popupWindow2 != null && (contentView = popupWindow2.getContentView()) != null && (textView = (TextView) contentView.findViewById(R.id.popup_title)) != null) {
                    textView.setText(R.string.coach_panel_show_ideas_v2);
                }
                PopupWindow popupWindow3 = kgwVar.q;
                if (popupWindow3 != null) {
                    popupWindow3.showAtLocation(kgwVar.a.getWindow().getDecorView(), 17, 0, 0);
                }
                break;
        }
    }
}
