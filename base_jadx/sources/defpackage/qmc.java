package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.google.android.apps.camera.ui.eduimageview.EduImageView;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qmc {
    public static final yvb a;
    private static final qmb i;
    private static final qmb j;
    private static final qmb k;
    public final uvs b;
    public final uvs c;
    public final uun d;
    public uul e;
    public final sky f;
    public final iil g;
    public final pqw h;
    private final Context l;
    private final sdw m;
    private final FrameLayout n;

    static {
        qmb qmbVar = new qmb(R.string.manual_focus_bottom_sheet_header, R.string.manual_focus_bottom_sheet_photo_url, R.string.manual_focus_bottom_sheet_body, R.string.manual_focus_help_context_desc, true, 25, "focus_feature_bottom_sheet_edu");
        i = qmbVar;
        qmb qmbVar2 = new qmb(R.string.iso_bottom_sheet_header, R.string.iso_bottom_sheet_photo_url, R.string.iso_bottom_sheet_body, R.string.iso_help_context_desc, false, 29, "iso_feature_bottom_sheet_edu");
        j = qmbVar2;
        qmb qmbVar3 = new qmb(R.string.shutter_speed_bottom_sheet_header, R.string.shutter_bottom_sheet_photo_url, R.string.shutter_speed_bottom_sheet_body, R.string.shutter_speed_help_context_desc, false, 30, "shutter_speed_feature_bottom_sheet_edu");
        k = qmbVar3;
        a = yvb.k(ocx.FOCUS, qmbVar, ocx.DETAIL_NOISE, qmbVar2, ocx.SHUTTER_SPEED, qmbVar3);
    }

    public qmc(Context context, sdw sdwVar, pqw pqwVar, iil iilVar, uvs uvsVar, sky skyVar, uvs uvsVar2, uun uunVar) {
        this.l = context;
        this.m = sdwVar;
        this.h = pqwVar;
        this.n = new FrameLayout(context);
        this.g = iilVar;
        this.b = uvsVar;
        this.f = skyVar;
        this.c = uvsVar2;
        this.d = uunVar;
    }

    public final void a(qmb qmbVar) {
        FrameLayout frameLayout = this.n;
        if (frameLayout.getChildCount() == 0) {
            View.inflate(this.l, R.layout.pro_feature_bottom_sheet, frameLayout);
        }
        EduImageView eduImageView = (EduImageView) frameLayout.findViewById(R.id.pro_bottom_sheet_image);
        Context context = this.l;
        int i2 = qmbVar.b;
        int i3 = qmbVar.a;
        eduImageView.c(context.getString(i2), context.getString(i3), null);
        ((TextView) frameLayout.findViewById(R.id.pro_bottom_sheet_body)).setText(qmbVar.c);
        frameLayout.findViewById(R.id.manual_focus_details).setVisibility(true != qmbVar.e ? 8 : 0);
        this.m.s(qmbVar.g, i3, frameLayout, null, null);
        this.h.h(qmbVar.f);
    }
}
