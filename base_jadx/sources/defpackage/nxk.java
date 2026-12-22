package defpackage;

import android.content.Context;
import android.graphics.Point;
import android.os.SystemClock;
import com.google.android.apps.lightcycle.panorama.LightCycleNative;
import com.google.ar.core.R;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nxk {
    public ArrayList a;
    public final nxw b;
    public long c;
    public nxx d;
    public final Point e;
    public int f = 0;
    public boolean g;
    public boolean h;
    public boolean i;

    public nxk(Context context, nxw nxwVar, int i, int i2) {
        this.g = false;
        this.h = false;
        this.i = false;
        try {
            this.d = new nxx();
        } catch (nwl e) {
            e.printStackTrace();
        }
        ArrayList arrayList = this.a;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.a = arrayList;
        }
        int[] iArr = {R.drawable.focus_quadrant_4, R.drawable.focus_quadrant_1, R.drawable.focus_quadrant_2, R.drawable.focus_quadrant_3, R.drawable.focus_quadrant_4};
        arrayList.clear();
        for (int i3 = 0; i3 < 5; i3++) {
            this.a.add(i3, new nwo());
            ((nwo) this.a.get(i3)).g(context, iArr[i3], 4.0f);
            ((nwo) this.a.get(i3)).e = this.d;
        }
        this.b = nxwVar;
        this.e = new Point((i / 2) - (((nwo) this.a.get(0)).g.x / 2), (i2 / 2) - (((nwo) this.a.get(0)).g.y / 2));
        this.h = false;
        this.g = false;
        this.i = true;
    }

    public final void a() {
        this.f = 0;
        if (this.g) {
            nxw nxwVar = this.b;
            int i = nxwVar.h;
            float[] fArrE = nxwVar.e();
            long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos() - this.c;
            Object obj = nwu.a;
            LightCycleNative.EndGyroCalibration(fArrE, i, (int) (jElapsedRealtimeNanos / 1000000));
            this.g = false;
        }
    }
}
