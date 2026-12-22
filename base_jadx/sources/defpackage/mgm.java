package defpackage;

import android.hardware.Sensor;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import android.util.Range;
import android.util.Size;
import android.view.View;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mgm implements vay {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ mgm(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v19, types: [android.hardware.SensorEventListener, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v24, types: [java.lang.Object, uwc] */
    @Override // defpackage.vay
    public final void a(Object obj) {
        psh pshVar;
        switch (this.$cid) {
            case 0:
                Size size = (Size) obj;
                if (size.getWidth() != 0 && size.getHeight() != 0) {
                    mgu mguVar = (mgu) this.a;
                    if (!mguVar.t) {
                        mguVar.t = true;
                        mguVar.q.ab(0);
                        mguVar.c(0, mguVar.c.size() - 1);
                    }
                    break;
                }
                break;
            case 1:
                if (((Boolean) obj).booleanValue()) {
                    mgu mguVar2 = (mgu) this.a;
                    if (!mguVar2.c.isEmpty()) {
                        mguVar2.c(mguVar2.q.K(), mguVar2.q.L());
                    }
                }
                break;
            case 2:
                mgu mguVar3 = (mgu) this.a;
                List list = mguVar3.c;
                Range range = (Range) obj;
                if (!list.isEmpty()) {
                    pyo pyoVar = mguVar3.x;
                    mfw mfwVar = (mfw) pyoVar.g;
                    mfwVar.f.clear();
                    mfwVar.c.removeCallbacks(mfwVar.i);
                    rfe rfeVar = (rfe) list.get((int) ((((Integer) range.getLower()).intValue() + ((Integer) range.getUpper()).intValue()) / 2.0f));
                    rfeVar.getClass();
                    pyoVar.d(rfeVar);
                    mguVar3.c(((Integer) range.getLower()).intValue(), ((Integer) range.getUpper()).intValue());
                }
                break;
            case 3:
                sqb sqbVar = (sqb) obj;
                mgu mguVar4 = (mgu) this.a;
                mgf mgfVar = mguVar4.r;
                for (int i = 0; i < mgfVar.e.getChildCount(); i++) {
                    ld ldVarG = mgfVar.e.g(i);
                    if (ldVarG instanceof mgj) {
                        mgj mgjVar = (mgj) ldVarG;
                        if (mgjVar.A) {
                            mgjVar.D(sqbVar);
                            mgjVar.C(sqbVar);
                            mgjVar.G(sqbVar);
                            mgjVar.H();
                            mgjVar.F();
                            mgjVar.E();
                        }
                    }
                }
                mgfVar.e();
                mhe mheVar = mguVar4.g;
                mheVar.g = sqbVar;
                mheVar.i.setRotation(ufz.bW(sqbVar));
                dul dulVar = (dul) mheVar.i.getLayoutParams();
                if (dulVar != null) {
                    if (sqbVar.d()) {
                        dulVar.bottomMargin = 0;
                    } else {
                        dulVar.bottomMargin = Math.abs(mheVar.i.getMeasuredWidth() - mheVar.i.getMeasuredHeight()) + mheVar.a(R.dimen.filmstrip_edu_image_landscape_bottom_margin);
                    }
                    mheVar.i.setLayoutParams(dulVar);
                }
                mheVar.j.setRotation(ufz.bW(sqbVar));
                dul dulVar2 = (dul) mheVar.j.getLayoutParams();
                if (dulVar2 != null) {
                    if (sqbVar.d()) {
                        dulVar2.topMargin = mheVar.a(R.dimen.filmstrip_edu_string_portrait_top_margin);
                    } else {
                        dulVar2.topMargin = mheVar.a(R.dimen.filmstrip_edu_string_landscape_top_margin);
                    }
                    mheVar.j.setLayoutParams(dulVar2);
                }
                mheVar.c();
                yaz yazVar = mheVar.m;
                if (yazVar != null && yazVar.j()) {
                    mheVar.d(mheVar.m.j, sqbVar);
                    break;
                }
                break;
            case 4:
                ((mgu) this.a).b(((Boolean) obj).booleanValue());
                break;
            case 5:
                if (!((Boolean) obj).booleanValue()) {
                    mhe mheVar2 = (mhe) this.a;
                    dd ddVar = mheVar2.n;
                    if (ddVar != null && ddVar.isShowing()) {
                        mheVar2.n.dismiss();
                    }
                    yaz yazVar2 = mheVar2.m;
                    if (yazVar2 != null && yazVar2.j()) {
                        mheVar2.m.d(3);
                        break;
                    }
                }
                break;
            case 6:
                ((mlp) this.a).b(500);
                break;
            case 7:
                ((mlp) this.a).b(300);
                break;
            case 8:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                ?? r5 = this.a;
                if (zBooleanValue) {
                    SensorManager sensorManager = ((mlp) r5).k;
                    Sensor defaultSensor = sensorManager.getDefaultSensor(36);
                    defaultSensor.getClass();
                    sensorManager.registerListener((SensorEventListener) r5, defaultSensor, 3);
                } else {
                    ((mlp) r5).k.unregisterListener((SensorEventListener) r5);
                }
                break;
            case Barcode.WIFI /* 9 */:
                ((mlw) this.a).n();
                break;
            case Barcode.GEO /* 10 */:
                ((mlw) this.a).n();
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                this.a.a((qfs) obj);
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                mpw mpwVar = (mpw) obj;
                mpwVar.getClass();
                mmw mmwVar = (mmw) this.a;
                if (mmwVar.a.c() != mpwVar.a && (pshVar = mmwVar.b) != null) {
                    pshVar.q(false, pse.A);
                }
                mmwVar.a = mpwVar;
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                mnp mnpVar = (mnp) this.a;
                if (mnpVar.ae.L()) {
                    Object objD = mnpVar.w.d();
                    objD.getClass();
                    mnpVar.aa.h(mnpVar.u.getText(((mpw) objD).b(false).g));
                }
                break;
            case 14:
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                Object obj2 = this.a;
                if (zBooleanValue2) {
                    mnp mnpVar2 = (mnp) obj2;
                    mnpVar2.S.f(mnpVar2.J);
                    mnpVar2.m.y();
                } else {
                    mnp mnpVar3 = (mnp) obj2;
                    mnpVar3.S.f(mnpVar3.K);
                    mnpVar3.m.x();
                }
                ((mnp) obj2).d();
                break;
            case 15:
                mps mpsVar = (mps) obj;
                mpsVar.getClass();
                ((mnp) this.a).f(mpsVar);
                break;
            case 16:
                ((mnp) this.a).q.a(Boolean.valueOf(!adyi.f((String) obj, "off")));
                break;
            case 17:
                ((skq) obj).getClass();
                mnp mnpVar4 = (mnp) this.a;
                if (mnpVar4.Q.h()) {
                    mnpVar4.c();
                }
                break;
            case 18:
                ((mnp) this.a).e(((Boolean) obj).booleanValue());
                break;
            case 19:
                boolean zBooleanValue3 = ((Boolean) obj).booleanValue();
                Object obj3 = this.a;
                if (((ixd) obj3).s) {
                    mnp mnpVar5 = (mnp) obj3;
                    if (!mnpVar5.Q.h()) {
                        mnpVar5.m.X(zBooleanValue3, swi.m);
                    }
                }
                break;
            default:
                Object obj4 = this.a;
                mot motVar = (mot) obj4;
                spy spyVar = (spy) motVar.b.d();
                spyVar.getClass();
                if (mot.n(spyVar)) {
                    View view = motVar.m;
                    if (view == null) {
                        adyi.c("background");
                        view = null;
                    }
                    view.setVisibility(0);
                } else {
                    View view2 = motVar.m;
                    if (view2 == null) {
                        adyi.c("background");
                        view2 = null;
                    }
                    view2.setVisibility(8);
                    View view3 = motVar.m;
                    if (view3 == null) {
                        adyi.c("background");
                        view3 = null;
                    }
                    view3.setAlpha(0.0f);
                }
                motVar.l();
                ImageView imageView = motVar.l;
                if (imageView == null) {
                    adyi.c("livePreview");
                    imageView = null;
                }
                imageView.addOnLayoutChangeListener(new kxu(obj4, 3, null));
                ConstraintLayout constraintLayout = motVar.k;
                if (constraintLayout == null) {
                    adyi.c("container");
                    constraintLayout = null;
                }
                constraintLayout.addOnLayoutChangeListener(new kxu(obj4, 4, null));
                break;
        }
    }
}
