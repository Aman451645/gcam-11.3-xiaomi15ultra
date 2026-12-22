package defpackage;

import android.graphics.Rect;
import android.view.WindowMetrics;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gpd {
    public static final /* synthetic */ int b = 0;
    static final /* synthetic */ gpd a = new gpd();
    private static final adxj c = new dfo(9);
    private static final gpf d = new gpf();

    /* JADX WARN: Type inference failed for: r1v2, types: [gpe, java.lang.Object] */
    public final gpe a() {
        return c.a(d);
    }

    public final gpc b(WindowMetrics windowMetrics) {
        Rect bounds = windowMetrics.getBounds();
        bounds.getClass();
        return new gpc(bounds, windowMetrics.getDensity());
    }
}
