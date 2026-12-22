package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tqh {
    public float a;
    public final Object b;
    public final Object c;

    public tqh(Context context) {
        this.a = 1.0f;
        ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
        this.c = activityManager;
        this.b = new hgi(context.getResources().getDisplayMetrics(), (byte[]) null);
        if (activityManager.isLowRamDevice()) {
            this.a = 0.0f;
        }
    }

    public tqh(woa woaVar, imm immVar) {
        this.a = 1.0f;
        Object objA = immVar.a(woaVar);
        this.c = objA;
        this.b = ((ugj) objA).G(R.raw.zoom_plus_vfe_vertex, R.raw.zoom_plus_vfe_fragment);
    }
}
