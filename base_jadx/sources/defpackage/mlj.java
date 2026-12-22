package defpackage;

import android.content.Context;
import android.content.Intent;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.google.android.apps.camera.ui.eduimageview.EduImageView;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mlj {
    public final Context a;
    public final Intent b;
    private final sdw c;
    private final hcf d = new hcf();
    private final uwc e;
    private View f;
    private final ksv g;

    public mlj(Context context, sdw sdwVar, uwc uwcVar, ksv ksvVar, orq orqVar) {
        this.a = context;
        this.c = sdwVar;
        this.e = uwcVar;
        this.g = ksvVar;
        this.b = ksvVar.n(kqt.br) ? orqVar.b(context, xjh.CAMERA_PALM) : null;
    }

    public final void a(boolean z) {
        uun.a();
        boolean zN = this.g.n(kpi.g);
        int i = z ? R.style.Theme_GoogleMaterial3_Dark_NoActionBar : R.style.Theme_GoogleMaterial3_DayNight_NoActionBar;
        Context context = this.a;
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, i);
        FrameLayout frameLayout = new FrameLayout(contextThemeWrapper);
        View.inflate(contextThemeWrapper, R.layout.catcher_bottom_sheet, frameLayout);
        ((TextView) frameLayout.findViewById(R.id.bottom_sheet_description_container)).setText(context.getString(zN ? R.string.catcher_always_on_bottomsheet_text : R.string.catcher_bottomsheet_text));
        Object obj = hbz.c(context, R.raw.gesture_capture_edu_v1).a;
        obj.getClass();
        hcf hcfVar = this.d;
        hcfVar.y((hbw) obj);
        hcfVar.u(-1);
        ((EduImageView) frameLayout.findViewById(R.id.bottom_sheet_video)).b(hcfVar, context.getString(R.string.catcher_edu_image_content_description));
        hcfVar.p();
        TextView textView = (TextView) frameLayout.findViewById(R.id.bottom_sheet_lower_description_container);
        textView.setText(context.getString(R.string.catcher_always_on_bottomsheet_lower_text));
        this.e.a(Boolean.valueOf(c()));
        int i2 = true != zN ? R.string.catcher_bottomsheet_title : R.string.pref_camera_catcher_title;
        this.f = frameLayout.findViewById(R.id.btn_sheet_button);
        sdw sdwVar = this.c;
        if (z) {
            sdwVar.s(19, i2, frameLayout, null, null);
            this.f.setOnClickListener(new lwf(this, 17));
        } else {
            sdwVar.p(19, i2, frameLayout);
            this.f.setVisibility(4);
        }
        if (zN) {
            this.f.setVisibility(8);
        } else {
            textView.setVisibility(8);
        }
    }

    public final boolean b() {
        return this.b != null;
    }

    public final boolean c() {
        return this.c.k();
    }
}
