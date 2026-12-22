package defpackage;

import android.view.Choreographer;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class npz implements Choreographer.FrameCallback {
    public long a = 0;
    public boolean b = false;
    public tpw c;

    public final void a() {
        b();
        Choreographer.getInstance().postFrameCallback(this);
    }

    public final void b() {
        Choreographer.getInstance().removeFrameCallback(this);
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        a();
        if (this.b) {
            long j2 = j - this.a;
            if (j2 >= 33333333) {
                float f = j2;
                tpw tpwVar = this.c;
                if (tpwVar != null) {
                    nqg nqgVar = (nqg) tpwVar.a;
                    Map map = nqgVar.h;
                    for (Map.Entry entry : map.entrySet()) {
                        Map map2 = nqgVar.g;
                        Float f2 = (Float) map2.get(entry.getKey());
                        if (f2 != null) {
                            hcf hcfVar = (hcf) entry.getValue();
                            float fA = hcfVar.a();
                            float fB = hcfVar.b();
                            float fI = dyt.i(f2.floatValue() + (f / 3.3333334E7f), hcfVar.b(), hcfVar.a());
                            map2.put((nqe) entry.getKey(), Float.valueOf(fI));
                            if (hcfVar.e() != -1) {
                                hcfVar.t((fI - fB) / (fA - fB));
                                if (fI == fA) {
                                    hcf hcfVar2 = (hcf) map.get(nqe.b);
                                    float fC = hcfVar2 != null ? hcfVar2.c() : 0.0f;
                                    hcf hcfVar3 = (hcf) map.get(nqe.c);
                                    float fC2 = hcfVar3 != null ? hcfVar3.c() : 0.0f;
                                    if (fC2 <= 0.0f || Math.abs(fC - fC2) < 0.1f) {
                                        map2.put((nqe) entry.getKey(), Float.valueOf(fB));
                                        hcfVar.n();
                                    }
                                }
                            } else if (fI == fA) {
                                map2.put((nqe) entry.getKey(), Float.valueOf(fB));
                                hcfVar.t(0.0f);
                            } else {
                                hcfVar.t((fI - fB) / (fA - fB));
                            }
                        }
                    }
                }
                this.a = j;
            }
        }
    }
}
