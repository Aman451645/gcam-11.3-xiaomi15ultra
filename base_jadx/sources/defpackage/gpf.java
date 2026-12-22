package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.view.WindowManager;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gpf implements gpe {
    public /* synthetic */ gpf() {
        new ArrayList(new aduf(new Integer[]{1, 2, 4, 8, 16, 32, 64, 128}, true));
    }

    @Override // defpackage.gpe
    public final gpc a(Context context) {
        WindowManager windowManager = context.isUiContext() ? (WindowManager) context.getSystemService(WindowManager.class) : (WindowManager) context.getApplicationContext().getSystemService(WindowManager.class);
        Rect bounds = windowManager.getCurrentWindowMetrics().getBounds();
        bounds.getClass();
        return new gpc(bounds, windowManager.getCurrentWindowMetrics().getDensity());
    }
}
