package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.android.apps.camera.ui.eduimageview.EduImageView;
import com.google.ar.core.R;
import j$.time.Duration;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pdy implements pen {
    private final Context a;
    private final sdw b;
    private final ymt c;
    private final float d;
    private final uvs e;
    private final uvs f;

    public pdy(Context context, sdw sdwVar, ymt ymtVar, ksv ksvVar, rgt rgtVar, uvs uvsVar) {
        this.a = context;
        this.b = sdwVar;
        this.c = ymtVar;
        this.e = rgtVar.a(rgo.aY);
        this.d = Duration.ofMillis(((Integer) ksvVar.a(krj.l).get()).intValue()).toSeconds() / 60.0f;
        this.f = uvsVar;
    }

    @Override // defpackage.pen
    public final vav a() {
        return new mry(14);
    }

    @Override // defpackage.pen
    public final void b() {
        Context context = this.a;
        FrameLayout frameLayout = new FrameLayout(context);
        View.inflate(context, R.layout.bottom_sheet, frameLayout);
        EduImageView eduImageView = (EduImageView) frameLayout.findViewById(R.id.bottom_sheet_image);
        eduImageView.c(context.getString(R.string.astro_photo_url), context.getString(R.string.astro_edu_image_content_description), null);
        eduImageView.a();
        hcf hcfVar = new hcf();
        Object obj = hbz.c(context, R.raw.astro_edu_animation).a;
        obj.getClass();
        hcfVar.y((hbw) obj);
        hcfVar.u(-1);
        ((ImageView) frameLayout.findViewById(R.id.bottom_sheet_animation)).setImageDrawable(hcfVar);
        ymt ymtVar = this.c;
        if (ymtVar.h() && ((Boolean) this.e.d()).booleanValue() && !((Boolean) this.f.d()).booleanValue()) {
            ((TextView) frameLayout.findViewById(R.id.kepler_edu_textview)).setText(hyn.J(context, R.string.kepler_edu_text, "count", Float.valueOf(this.d)));
            ((LinearLayout) frameLayout.findViewById(R.id.kepler_edu)).setVisibility(0);
        }
        frameLayout.addOnAttachStateChangeListener(new dgt((Object) hcfVar, (View) frameLayout, 4));
        sdw sdwVar = this.b;
        sdwVar.d = new pdx(hcfVar, 0);
        sdwVar.s(21, R.string.astrophotography_edu_title, frameLayout, null, null);
    }
}
