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
public final class mel implements mex {
    public final sdw a;
    public final MaterialButton b;
    private final Context d;
    private final vop e;
    private final MaterialButton f;
    private final EduImageView g;
    private final FrameLayout h;
    private final TextView i;
    private final uvs j;
    private final rgt l;
    public boolean c = false;
    private FrameLayout k = null;

    public mel(Context context, sdw sdwVar, vop vopVar, rgt rgtVar, uvs uvsVar) {
        this.d = context;
        this.a = sdwVar;
        this.e = vopVar;
        this.j = uvsVar;
        this.l = rgtVar;
        FrameLayout frameLayout = new FrameLayout(context);
        this.h = frameLayout;
        View.inflate(context, R.layout.jupiter_bottom_sheet_content, frameLayout);
        this.g = (EduImageView) frameLayout.findViewById(R.id.jupiter_bottom_sheet_image);
        this.i = (TextView) frameLayout.findViewById(R.id.jupiter_bottom_sheet_description);
        this.b = (MaterialButton) frameLayout.findViewById(R.id.confirm_button);
        this.f = (MaterialButton) frameLayout.findViewById(R.id.close_button);
    }

    @Override // defpackage.mex
    public final void a(View.OnClickListener onClickListener) {
        Drawable drawable;
        vop vopVar = this.e;
        if (vopVar.u) {
            drawable = this.d.getDrawable(R.drawable.edu_rear_camera_selfie_1);
        } else {
            drawable = (vopVar.B || vopVar.G) ? this.d.getDrawable(R.drawable.edu_rear_camera_selfie_2) : this.d.getDrawable(R.drawable.edu_rear_camera_selfie_3);
        }
        EduImageView eduImageView = this.g;
        drawable.getClass();
        Context context = this.d;
        eduImageView.b(drawable, context.getString(R.string.jupiter_edu_image_desc));
        MaterialButton materialButton = this.b;
        materialButton.setText(context.getString(R.string.jupiter_bottom_sheet_entry_confirm_button));
        boolean zEquals = ((skq) this.j.d()).equals(ufz.cF());
        TextView textView = this.i;
        if (zEquals) {
            textView.setText(context.getString(R.string.jupiter_bottom_sheet_fold_desc));
        } else {
            textView.setText(context.getString(R.string.jupiter_bottom_sheet_unfold_desc));
        }
        eduImageView.a();
        this.a.s(17, R.string.jupiter_bottom_sheet_entry_title, this.h, new ygd(this, onClickListener, 1), null);
        materialButton.setOnClickListener(new lwf(this, 6));
        this.f.setOnClickListener(new lwf(this, 7));
        this.l.e(rgo.be, Boolean.TRUE);
    }

    @Override // defpackage.mex
    public final void b() {
        FrameLayout frameLayout;
        FrameLayout frameLayout2 = this.k;
        if (frameLayout2 == null) {
            Context context = this.d;
            FrameLayout frameLayout3 = new FrameLayout(context);
            View.inflate(context, R.layout.jupiter_disabled_bottomsheet, frameLayout3);
            this.k = frameLayout3;
            frameLayout = frameLayout3;
        } else {
            frameLayout = frameLayout2;
        }
        this.a.s(17, R.string.rear_camera_selfie_unavailable_title, frameLayout, null, null);
    }
}
