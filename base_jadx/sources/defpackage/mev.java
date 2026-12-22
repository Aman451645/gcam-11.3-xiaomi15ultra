package defpackage;

import android.app.Dialog;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.widget.Button;
import android.widget.RadioGroup;
import android.widget.TextView;
import com.google.android.apps.camera.ui.eduimageview.EduImageView;
import com.google.ar.core.R;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class mev implements RadioGroup.OnCheckedChangeListener {
    public static final /* synthetic */ int i = 0;
    private static final zbb j = zbb.g("mev");
    public final yrp a;
    public final Dialog b;
    public final RadioGroup c;
    public final Handler d = new Handler(Looper.getMainLooper());
    public Optional e = Optional.empty();
    public Runnable f = new hji(14);
    public final rgt g;
    public final rgt h;
    private final Context k;
    private final vop l;
    private final EduImageView m;
    private final TextView n;
    private final View o;

    public mev(Context context, vop vopVar, rgt rgtVar, rgt rgtVar2) {
        this.k = context;
        this.l = vopVar;
        this.g = rgtVar;
        this.h = rgtVar2;
        yub yubVar = new yub();
        this.a = yubVar;
        yubVar.j(mfd.STANDARD, Integer.valueOf(R.id.preference_button_standard_camera));
        yubVar.j(mfd.REAR_CAMERA_SELFIE, Integer.valueOf(R.id.preference_button_rear_camera_selfie));
        yubVar.j(mfd.DUAL_SCREEN, Integer.valueOf(R.id.preference_button_dual_screen));
        yubVar.j(mfd.MADE_YOU_LOOK, Integer.valueOf(R.id.preference_button_made_you_look));
        Dialog dialog = new Dialog(context, R.style.Theme_Camera_MaterialAlertDialog_FloatingWidth);
        this.b = dialog;
        dialog.setCanceledOnTouchOutside(false);
        int i2 = 4;
        dialog.setOnDismissListener(new iit(this, i2));
        View viewInflate = View.inflate(context, R.layout.unfold_preference_dialog, null);
        this.o = viewInflate;
        this.m = (EduImageView) viewInflate.findViewById(R.id.preference_image_content);
        this.n = (TextView) viewInflate.findViewById(R.id.preference_text_description);
        this.c = (RadioGroup) viewInflate.findViewById(R.id.preference_buttons);
        ((Button) viewInflate.findViewById(R.id.confirm_button)).setOnClickListener(new kgh(this, rgtVar2, i2));
        dialog.setContentView(viewInflate);
    }

    public final void a() {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        if (this.e.isEmpty()) {
            return;
        }
        int iOrdinal = ((mfd) this.e.get()).ordinal();
        if (iOrdinal == 1) {
            i2 = R.drawable.edu_standard_camera_3;
            i3 = R.drawable.edu_standard_camera_2;
            i4 = R.drawable.edu_standard_camera_1;
            i5 = R.string.standard_camera_edu_image_desc;
            i6 = R.string.standard_camera_text_description;
        } else if (iOrdinal == 2) {
            i2 = R.drawable.edu_rear_camera_selfie_3;
            i3 = R.drawable.edu_rear_camera_selfie_2;
            i4 = R.drawable.edu_rear_camera_selfie_1;
            i5 = R.string.jupiter_edu_image_desc;
            i6 = R.string.rear_camera_selfie_text_description;
        } else if (iOrdinal == 3) {
            i2 = R.drawable.edu_dual_screen_3;
            i3 = R.drawable.edu_dual_screen_2;
            i4 = R.drawable.edu_dual_screen_1;
            i5 = R.string.saturn_title;
            i6 = R.string.saturn_available_desc;
        } else {
            if (iOrdinal != 4) {
                ((zaz) j.c().O(2461)).v("unfold preference dialog get unexpected option %s", this.e.get());
                return;
            }
            i2 = R.drawable.edu_uranus_3;
            i3 = R.drawable.edu_uranus_2;
            i4 = R.drawable.edu_uranus_1;
            i5 = R.string.uranus_title;
            i6 = R.string.uranus_edu_description;
        }
        vop vopVar = this.l;
        if (vopVar.u) {
            i2 = i4;
        } else if (vopVar.B || vopVar.G) {
            i2 = i3;
        }
        EduImageView eduImageView = this.m;
        Context context = this.k;
        Drawable drawable = context.getDrawable(i2);
        drawable.getClass();
        eduImageView.b(drawable, context.getString(i5));
        eduImageView.a();
        this.n.setText(i6);
    }

    @Override // android.widget.RadioGroup.OnCheckedChangeListener
    public final void onCheckedChanged(RadioGroup radioGroup, int i2) {
        yrp yrpVar = this.a;
        Integer numValueOf = Integer.valueOf(i2);
        if (!yrpVar.containsValue(numValueOf)) {
            ((zaz) j.c().O(2460)).y("unfold preference dialog checked unknown id %d, not any of %s", i2, yrpVar);
            this.e = Optional.empty();
            return;
        }
        yub yubVar = (yub) yrpVar;
        yrp ytvVar = yubVar.g;
        if (ytvVar == null) {
            ytvVar = new ytv(yubVar);
            yubVar.g = ytvVar;
        }
        mfd mfdVar = (mfd) ytvVar.get(numValueOf);
        mfdVar.getClass();
        this.e = Optional.of(mfdVar);
        a();
    }
}
