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
public final class nps implements mex {
    public final Context a;
    public final sdw b;
    public final uvs c;
    public final uun d;
    private final vop i;
    private final uvs j;
    private final uvs k;
    public boolean e = false;
    private FrameLayout l = null;
    private FrameLayout m = null;
    public MaterialButton f = null;
    public View.OnClickListener g = null;
    public vav h = null;

    public nps(Context context, sdw sdwVar, vop vopVar, uvs uvsVar, uvs uvsVar2, uvs uvsVar3, uun uunVar) {
        this.a = context;
        this.b = sdwVar;
        this.i = vopVar;
        this.j = uvsVar;
        this.k = uvsVar2;
        this.c = uvsVar3;
        this.d = uunVar;
    }

    @Override // defpackage.mex
    public final void a(View.OnClickListener onClickListener) {
        Drawable drawable;
        FrameLayout frameLayout = this.l;
        if (frameLayout == null) {
            this.g = onClickListener;
            Context context = this.a;
            frameLayout = new FrameLayout(context);
            View viewInflate = View.inflate(context, R.layout.uranus_bottomsheet, frameLayout);
            EduImageView eduImageView = (EduImageView) viewInflate.findViewById(R.id.image);
            vop vopVar = this.i;
            if (vopVar.u) {
                drawable = context.getDrawable(R.drawable.edu_uranus_1);
            } else {
                drawable = (vopVar.B || vopVar.G) ? context.getDrawable(R.drawable.edu_uranus_2) : context.getDrawable(R.drawable.edu_uranus_3);
            }
            drawable.getClass();
            eduImageView.b(drawable, context.getString(R.string.uranus_title));
            eduImageView.a();
            MaterialButton materialButton = (MaterialButton) viewInflate.findViewById(R.id.try_button);
            this.f = materialButton;
            materialButton.setOnClickListener(new lwf(this, 19));
            ((MaterialButton) viewInflate.findViewById(R.id.close_button)).setOnClickListener(new lwf(this, 20));
            this.l = frameLayout;
        }
        FrameLayout frameLayout2 = frameLayout;
        sdw sdwVar = this.b;
        frameLayout2.getClass();
        sdwVar.s(37, R.string.uranus_title, frameLayout2, new iit(this, 7), null);
    }

    @Override // defpackage.mex
    public final void b() {
        int i;
        int i2 = 1;
        if (this.m == null) {
            Context context = this.a;
            FrameLayout frameLayout = new FrameLayout(context);
            View viewInflate = View.inflate(context, R.layout.uranus_unavailable_bottomsheet, frameLayout);
            MaterialButton materialButton = (MaterialButton) viewInflate.findViewById(R.id.turn_battery_saver_off_button);
            MaterialButton materialButton2 = (MaterialButton) viewInflate.findViewById(R.id.close_button);
            TextView textView = (TextView) viewInflate.findViewById(R.id.description);
            if (((Boolean) this.j.d()).booleanValue()) {
                materialButton.setVisibility(8);
                materialButton2.setVisibility(8);
                i = R.string.uranus_unavailable_due_to_thermal_throttling_desc;
            } else if (((Boolean) this.k.d()).booleanValue()) {
                materialButton.setVisibility(0);
                materialButton.setOnClickListener(new npp(this, i2));
                materialButton2.setVisibility(0);
                materialButton2.setOnClickListener(new npp(this, 0));
                i = R.string.uranus_unavailable_due_to_battery_saver_desc;
            } else {
                materialButton.setVisibility(8);
                materialButton2.setVisibility(8);
                i = R.string.uranus_unavailable_desc;
            }
            textView.setText(i);
            this.m = frameLayout;
        }
        int i3 = true != ((Boolean) this.k.d()).booleanValue() ? R.string.uranus_unavailable_title : R.string.uranus_unavailable_due_to_battery_saver_title;
        sdw sdwVar = this.b;
        FrameLayout frameLayout2 = this.m;
        frameLayout2.getClass();
        sdwVar.s(37, i3, frameLayout2, null, null);
    }

    public final vav c() {
        npr nprVar = new npr(this, 0);
        this.b.d(nprVar);
        return new mut(this, nprVar, 9);
    }
}
