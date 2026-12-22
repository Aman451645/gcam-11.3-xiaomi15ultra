package defpackage;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Rect;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class hbw {
    public Map a;
    public Map b;
    public float c;
    public Map d;
    public List e;
    public acr f;
    public abq g;
    public List h;
    public Rect i;
    public float j;
    public float k;
    public float l;
    public final hml n = new hml(null);
    private final HashSet o = new HashSet();
    public int m = 0;

    public final float a() {
        return (long) ((b() / this.l) * 1000.0f);
    }

    public final float b() {
        return this.k - this.j;
    }

    public final hfy c(long j) {
        return (hfy) this.g.c(j);
    }

    public final Map d() {
        ThreadLocal threadLocal = hid.a;
        float f = Resources.getSystem().getDisplayMetrics().density;
        if (f != this.c) {
            for (Map.Entry entry : this.b.entrySet()) {
                Map map = this.b;
                String str = (String) entry.getKey();
                hcg hcgVar = (hcg) entry.getValue();
                float f2 = this.c / f;
                hcg hcgVar2 = new hcg((int) (hcgVar.a * f2), (int) (hcgVar.b * f2), hcgVar.c, hcgVar.d, hcgVar.e);
                Bitmap bitmap = hcgVar.f;
                if (bitmap != null) {
                    hcgVar2.f = Bitmap.createScaledBitmap(bitmap, hcgVar2.a, hcgVar2.b, true);
                }
                map.put(str, hcgVar2);
            }
        }
        this.c = f;
        return this.b;
    }

    public final void e(String str) {
        hhv.a(str);
        this.o.add(str);
    }

    public final void f(int i) {
        this.m += i;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LottieComposition:\n");
        Iterator it = this.h.iterator();
        while (it.hasNext()) {
            sb.append(((hfy) it.next()).a("\t"));
        }
        return sb.toString();
    }
}
