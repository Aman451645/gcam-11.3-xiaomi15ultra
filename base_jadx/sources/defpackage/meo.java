package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.google.android.apps.camera.ui.eduimageview.EduImageView;
import com.google.android.material.button.MaterialButton;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class meo implements mex {
    public final Context a;
    public final sdw b;
    public final uvs c;
    public final uun d;
    private final juz i;
    private final vop j;
    private final uvs k;
    private final uvs l;
    public boolean e = false;
    private FrameLayout m = null;
    private FrameLayout n = null;
    public MaterialButton f = null;
    public View.OnClickListener g = null;
    public vav h = null;

    public meo(Context context, sdw sdwVar, juz juzVar, vop vopVar, uvs uvsVar, uvs uvsVar2, uvs uvsVar3, uun uunVar) {
        this.a = context;
        this.b = sdwVar;
        this.i = juzVar;
        this.j = vopVar;
        this.k = uvsVar;
        this.l = uvsVar2;
        this.c = uvsVar3;
        this.d = uunVar;
    }

    @Override // defpackage.mex
    public final void a(View.OnClickListener onClickListener) {
        Drawable drawable;
        FrameLayout frameLayout = this.m;
        if (frameLayout == null) {
            this.g = onClickListener;
            Context context = this.a;
            frameLayout = new FrameLayout(context);
            View viewInflate = View.inflate(context, R.layout.saturn_bottomsheet, frameLayout);
            EduImageView eduImageView = (EduImageView) viewInflate.findViewById(R.id.image);
            vop vopVar = this.j;
            if (vopVar.u) {
                drawable = context.getDrawable(R.drawable.edu_dual_screen_1);
            } else {
                drawable = (vopVar.B || vopVar.G) ? context.getDrawable(R.drawable.edu_dual_screen_2) : context.getDrawable(R.drawable.edu_dual_screen_3);
            }
            drawable.getClass();
            eduImageView.b(drawable, context.getString(R.string.saturn_title));
            eduImageView.a();
            ((TextView) viewInflate.findViewById(R.id.description)).setText(R.string.saturn_available_desc);
            MaterialButton materialButton = (MaterialButton) viewInflate.findViewById(R.id.try_button);
            this.f = materialButton;
            materialButton.setText(R.string.bottomsheet_try_button_desc);
            this.f.setOnClickListener(new lwf(this, 8));
            ((MaterialButton) viewInflate.findViewById(R.id.close_button)).setOnClickListener(new lwf(this, 9));
            this.m = frameLayout;
        }
        FrameLayout frameLayout2 = frameLayout;
        sdw sdwVar = this.b;
        frameLayout2.getClass();
        sdwVar.s(23, R.string.saturn_title, frameLayout2, new iit(this, 3), null);
    }

    @Override // defpackage.mex
    public final void b() {
        int i;
        if (this.n == null) {
            Context context = this.a;
            FrameLayout frameLayout = new FrameLayout(context);
            this.n = frameLayout;
            View.inflate(context, R.layout.saturn_disabled_bottomsheet, frameLayout);
        }
        MaterialButton materialButton = (MaterialButton) this.n.findViewById(R.id.turn_battery_saver_off_button);
        MaterialButton materialButton2 = (MaterialButton) this.n.findViewById(R.id.close_button);
        TextView textView = (TextView) this.n.findViewById(R.id.description);
        if (((Boolean) this.k.d()).booleanValue()) {
            materialButton.setVisibility(8);
            materialButton2.setVisibility(8);
            i = R.string.saturn_unavailable_due_to_thermal_throttling_desc;
        } else if (((Boolean) this.l.d()).booleanValue()) {
            materialButton.setVisibility(0);
            materialButton.setOnClickListener(new lwf(this, 10));
            materialButton2.setVisibility(0);
            materialButton2.setOnClickListener(new lwf(this, 11));
            i = R.string.saturn_unavailable_due_to_battery_saver_desc;
        } else if (this.i.j()) {
            materialButton.setVisibility(8);
            materialButton2.setVisibility(8);
            i = R.string.saturn_unavailable_due_to_selfie;
        } else {
            materialButton.setVisibility(8);
            materialButton2.setVisibility(8);
            i = R.string.saturn_unavailable_desc;
        }
        textView.setText(i);
        int i2 = true != ((Boolean) this.l.d()).booleanValue() ? R.string.saturn_unavailable_title : R.string.saturn_unavailable_due_to_battery_saver_title;
        sdw sdwVar = this.b;
        FrameLayout frameLayout2 = this.n;
        frameLayout2.getClass();
        sdwVar.s(23, i2, frameLayout2, null, null);
    }
}
