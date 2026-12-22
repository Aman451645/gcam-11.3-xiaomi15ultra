package defpackage;

import android.app.Activity;
import android.content.DialogInterface;
import android.view.KeyEvent;
import android.widget.TextView;
import com.google.android.apps.camera.legacy.lightcycle.ui.PhotoSphereMessageOverlay;
import com.google.ar.core.R;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kgk implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public kgk(PhotoSphereMessageOverlay photoSphereMessageOverlay, boolean z, int i, int i2) {
        this.$cid = i2;
        this.a = z;
        this.b = i;
        this.c = photoSphereMessageOverlay;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.$cid;
        if (i == 0) {
            TextView textViewF = ((kgw) this.c).f();
            int i2 = this.b;
            if (i2 == 0) {
                throw null;
            }
            int i3 = i2 - 1;
            boolean z = this.a;
            int i4 = R.string.coach_panel_slow_connectivity_text;
            switch (i3) {
                case 0:
                    if (!z) {
                        i4 = R.string.coach_panel_looking_text;
                    }
                    break;
                case 1:
                    i4 = R.string.coach_panel_focusing_question;
                    break;
                case 2:
                    if (!z) {
                        i4 = R.string.coach_panel_creating_inspiration_v2;
                    }
                    break;
                case 3:
                    i4 = R.string.coach_panel_show_ideas;
                    break;
                case 4:
                    i4 = R.string.coach_panel_show_ideas_v2;
                    break;
                case 5:
                    if (!z) {
                        i4 = R.string.coach_panel_preparing_text_v2;
                    }
                    break;
                case 6:
                    i4 = R.string.coach_panel_network_error;
                    break;
                case 7:
                    i4 = R.string.coach_panel_generic_error;
                    break;
                case 8:
                    i4 = R.string.coach_panel_safety_error;
                    break;
                default:
                    i4 = R.string.coach_panel_no_suggestion;
                    break;
            }
            textViewF.setText(i4);
            return;
        }
        int i5 = 0;
        if (i != 1) {
            TextView textView = (TextView) ((PhotoSphereMessageOverlay) this.c).findViewById(R.id.long_message_overlay);
            if (!this.a) {
                textView.setVisibility(4);
                return;
            }
            textView.setVisibility(0);
            int i6 = this.b;
            if (i6 == 0) {
                textView.setText(R.string.photosphere_calibration_step_one);
                return;
            }
            if (i6 == 1) {
                textView.setText(R.string.photosphere_calibration_step_two);
                return;
            } else if (i6 == 2) {
                textView.setText(R.string.photosphere_calibration_step_three);
                return;
            } else {
                if (i6 == 3) {
                    textView.setText(R.string.photosphere_calibration_finished);
                    return;
                }
                return;
            }
        }
        Object obj = this.c;
        iit iitVar = new iit(obj, i5);
        DialogInterface.OnClickListener onClickListener = this.a ? null : ((iiu) obj).f;
        uun.a();
        iiu iiuVar = (iiu) obj;
        iiuVar.a();
        AtomicInteger atomicInteger = iiuVar.d;
        if (atomicInteger.get() != 0) {
            atomicInteger.get();
            return;
        }
        final DialogInterface.OnClickListener onClickListener2 = iiuVar.e;
        int i7 = this.b;
        Activity activity = iiuVar.a;
        xuv xuvVar = new xuv(activity, R.style.Theme_Camera_MaterialAlertDialog);
        xuvVar.y(activity.getString(R.string.camera_permissions_error_title));
        xuvVar.q(activity.getString(i7));
        xuvVar.o(false);
        xuvVar.u(new DialogInterface.OnKeyListener() { // from class: iir
            @Override // android.content.DialogInterface.OnKeyListener
            public final boolean onKey(DialogInterface dialogInterface, int i8, KeyEvent keyEvent) {
                if (i8 != 4) {
                    return false;
                }
                onClickListener2.onClick(dialogInterface, -2);
                return true;
            }
        });
        xuvVar.t(iitVar);
        xuvVar.s(activity.getString(R.string.dialog_dismiss), onClickListener2);
        if (onClickListener != null) {
            xuvVar.w(activity.getString(R.string.camera_menu_settings_label), onClickListener);
        }
        iiuVar.i = xuvVar.c();
    }

    public /* synthetic */ kgk(Object obj, int i, boolean z, int i2) {
        this.$cid = i2;
        this.c = obj;
        this.b = i;
        this.a = z;
    }
}
