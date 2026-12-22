package defpackage;

import android.app.admin.DevicePolicyManager;
import android.content.Context;
import android.widget.TextView;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ihd implements iyp {
    public final ijl a;
    private final DevicePolicyManager b;
    private final Context c;
    private final uun d;
    private final ksv e;

    public ihd(pjc pjcVar, ksv ksvVar, Context context, ijl ijlVar, uun uunVar) {
        this.b = pjcVar.h();
        this.e = ksvVar;
        this.c = context;
        this.a = ijlVar;
        this.d = uunVar;
    }

    @Override // defpackage.iyp
    public final /* synthetic */ int a(iyp iypVar) {
        return gge.v(this, iypVar);
    }

    @Override // defpackage.iyp
    public final /* synthetic */ int b() {
        return 0;
    }

    @Override // defpackage.iyp
    public final zvp c() {
        if (!this.e.n(kqt.bm)) {
            return new zvl(Boolean.TRUE);
        }
        boolean cameraDisabled = this.b.getCameraDisabled(null);
        if (cameraDisabled) {
            Context context = this.c;
            xuv xuvVar = new xuv(context, R.style.Theme_Camera_MaterialAlertDialog);
            TextView textView = new TextView(context);
            int dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.dialog_horizontal_padding);
            int dimensionPixelSize2 = context.getResources().getDimensionPixelSize(R.dimen.dialog_vertical_padding);
            textView.setPadding(dimensionPixelSize, dimensionPixelSize2, dimensionPixelSize, dimensionPixelSize2);
            textView.setText(R.string.camera_disabled_body);
            xuvVar.x(R.string.camera_disabled_title);
            xuvVar.z(textView);
            xuvVar.o(false);
            xuvVar.v(R.string.camera_disabled_close_app, new ihc(this, 0));
            this.d.execute(new ihk(xuvVar, 1));
        }
        return new zvl(Boolean.valueOf(!cameraDisabled));
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return a((iyp) obj);
    }

    @Override // defpackage.iyp
    public final String d() {
        return "policy";
    }
}
