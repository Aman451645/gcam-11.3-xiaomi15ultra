package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.google.android.material.button.MaterialButton;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rwg {
    private final Context a;
    private final sdw b;
    private final vop c;
    private final uwc d;
    private final boolean e;
    private final boolean f;
    private View g = null;
    private View h = null;
    private tfc i = null;

    public rwg(Context context, ksv ksvVar, sdw sdwVar, vop vopVar, uwc uwcVar) {
        this.a = context;
        this.e = ksvVar.u(krw.o);
        this.f = ksvVar.n(kre.j);
        this.b = sdwVar;
        this.c = vopVar;
        this.d = uwcVar;
    }

    public final void a() {
        if (this.g == null || this.d.d() != this.i) {
            Context context = this.a;
            FrameLayout frameLayout = new FrameLayout(context);
            View viewInflate = View.inflate(context, R.layout.macro_focus_bottomsheet, frameLayout);
            if (!this.f) {
                viewInflate.findViewById(R.id.tap_on_icon_space).setVisibility(0);
                viewInflate.findViewById(R.id.tap_on_icon_line).setVisibility(0);
            }
            ((TextView) viewInflate.findViewById(R.id.focus_distance_text_line)).setText(context.getString(R.string.taxi_bottom_sheet_focus_distance, Integer.valueOf(true != this.c.w ? 3 : 2)));
            this.g = frameLayout;
            this.i = (tfc) this.d.d();
        }
        this.b.s(16, R.string.macro_focus_name, this.g, null, null);
    }

    public final void b() {
        int i;
        if (this.h == null || this.d.d() != this.i) {
            Context context = this.a;
            FrameLayout frameLayout = new FrameLayout(context);
            View viewInflate = View.inflate(context, R.layout.macro_focus_disabled_bottomsheet, frameLayout);
            TextView textView = (TextView) viewInflate.findViewById(R.id.not_available_description);
            uwc uwcVar = this.d;
            if (((tfc) uwcVar.d()).equals(tfc.VIDEO)) {
                i = R.string.macro_focus_not_available_description_video_mode;
            } else {
                i = this.e ? R.string.macro_focus_not_available_description_with_pro_mode : R.string.macro_focus_not_available_description;
            }
            textView.setText(i);
            ((MaterialButton) viewInflate.findViewById(R.id.learn_more_button)).setOnClickListener(new qxp(this, 8));
            this.h = frameLayout;
            this.i = (tfc) uwcVar.d();
        }
        this.b.s(16, R.string.macro_focus_not_available_title, this.h, null, null);
    }
}
