package defpackage;

import android.content.Context;
import android.graphics.drawable.Animatable;
import android.os.Message;
import android.support.v7.widget.Toolbar;
import android.view.View;
import android.widget.Button;
import android.widget.CompoundButton;
import android.widget.ImageButton;
import androidx.preference.Preference;
import com.airbnb.lottie.LottieAnimationView;
import com.android.settingslib.widget.CollapsableTextView;
import com.android.settingslib.widget.ExpandablePreference;
import com.android.settingslib.widget.TwoTargetSwitchPreference;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gt implements View.OnClickListener {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public gt(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r6v47, types: [java.lang.Object, java.lang.Runnable] */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Message messageObtain;
        Message message;
        Message message2;
        switch (this.$cid) {
            case 0:
                ((fa) this.a).f();
                break;
            case 1:
                db dbVar = (db) this.a;
                if (view == dbVar.j && (message2 = dbVar.l) != null) {
                    messageObtain = Message.obtain(message2);
                } else if (view != dbVar.m || (message = dbVar.o) == null) {
                    Button button = dbVar.p;
                    messageObtain = null;
                } else {
                    messageObtain = Message.obtain(message);
                }
                if (messageObtain != null) {
                    messageObtain.sendToTarget();
                }
                dbVar.H.obtainMessage(1, dbVar.b).sendToTarget();
                break;
            case 2:
                ((Toolbar) this.a).j();
                break;
            case 3:
                ((Preference) this.a).ia(view);
                break;
            case 4:
                CollapsableTextView collapsableTextView = (CollapsableTextView) this.a;
                collapsableTextView.i = !collapsableTextView.i;
                collapsableTextView.h();
                break;
            case 5:
                Object obj = this.a;
                ExpandablePreference expandablePreference = (ExpandablePreference) obj;
                expandablePreference.e = !expandablePreference.e;
                expandablePreference.f = true;
                expandablePreference.aj();
                ((Preference) obj).d();
                break;
            case 6:
                Object obj2 = this.a;
                TwoTargetSwitchPreference twoTargetSwitchPreference = (TwoTargetSwitchPreference) obj2;
                CompoundButton compoundButton = twoTargetSwitchPreference.a;
                if (compoundButton == null || compoundButton.isEnabled()) {
                    boolean z = !twoTargetSwitchPreference.b;
                    Preference preference = (Preference) obj2;
                    if (preference.T(Boolean.valueOf(z))) {
                        twoTargetSwitchPreference.o(z);
                        preference.aa(z);
                    }
                }
                break;
            case 7:
                ipf ipfVar = (ipf) this.a;
                ipfVar.S.i("step_by_step_bottom_sheet_skip_instructions", 0);
                ipfVar.u();
                ipfVar.n.a(Boolean.TRUE);
                break;
            case 8:
                ipf ipfVar2 = (ipf) this.a;
                Animatable animatable = (Animatable) ipfVar2.A.a.getDrawable();
                if (!animatable.isRunning()) {
                    animatable.start();
                    ipfVar2.z.setVisibility(8);
                } else {
                    animatable.stop();
                    ipfVar2.z.setVisibility(0);
                }
                break;
            case Barcode.WIFI /* 9 */:
                ipf ipfVar3 = (ipf) this.a;
                Animatable animatable2 = (Animatable) ipfVar3.A.a.getDrawable();
                if (!animatable2.isRunning()) {
                    animatable2.start();
                    ipfVar3.z.setVisibility(8);
                }
                break;
            case Barcode.GEO /* 10 */:
                ipf ipfVar4 = (ipf) this.a;
                ipfVar4.f();
                ipfVar4.n(1);
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((ipf) this.a).m();
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ipf ipfVar5 = (ipf) this.a;
                ipfVar5.s(ipfVar5.L);
                ipfVar5.J.fullScroll(66);
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                ipf ipfVar6 = (ipf) this.a;
                ipfVar6.S.i("step_by_step_bottom_sheet_skip_instructions", 0);
                ipfVar6.n(2);
                ipfVar6.n.a(Boolean.TRUE);
                break;
            case 14:
                ipf ipfVar7 = (ipf) this.a;
                if (!ipfVar7.O) {
                    ipfVar7.v.setVisibility(8);
                    ipfVar7.O = true;
                    ipfVar7.r.setStateDescription(ipfVar7.e.getString(R.string.step_edu_animation_playing));
                } else {
                    ipfVar7.v.setVisibility(0);
                    ImageButton imageButton = ipfVar7.v;
                    Context context = ipfVar7.e;
                    ipf.x(imageButton, context.getString(R.string.play_button_action_hint));
                    ipfVar7.O = false;
                    ipfVar7.r.setStateDescription(context.getString(R.string.step_edu_animation_paused, Integer.valueOf((int) (((LottieAnimationView) ipfVar7.r).c.c() * 100.0f))));
                }
                break;
            case 15:
                ipf ipfVar8 = (ipf) this.a;
                ipfVar8.r.f();
                ipfVar8.v.setVisibility(8);
                ipfVar8.O = true;
                ipfVar8.r.setStateDescription(ipfVar8.e.getString(R.string.step_edu_animation_playing));
                break;
            case 16:
                ((iqn) this.a).d();
                break;
            case 17:
                this.a.run();
                break;
            case 18:
                ((isn) this.a).e.b(true);
                break;
            case 19:
                ((jcu) this.a).y.s();
                break;
            default:
                ((jcu) this.a).y.t();
                break;
        }
    }

    public /* synthetic */ gt(Object obj, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
    }
}
