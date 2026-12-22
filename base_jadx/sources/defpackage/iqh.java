package defpackage;

import android.graphics.Bitmap;
import com.google.ar.core.R;
import j$.lang.Iterable$EL;
import j$.util.Collection;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class iqh implements ipt {
    public static final wqk a = wqk.b(new float[]{0.0f, 1.0f, 1.0f, 1.0f, 0.0f, 0.0f, 1.0f, 0.0f}, 2);
    public final wqc d;
    public final ugj e;
    public final Map b = new HashMap();
    public final float[] c = new float[16];
    private final AtomicBoolean f = new AtomicBoolean(false);

    public iqh(woa woaVar, imm immVar) {
        ugj ugjVar = (ugj) immVar.a(woaVar);
        this.e = ugjVar;
        this.d = ugjVar.G(R.raw.bitmap_vert, R.raw.bitmap_frag);
    }

    @Override // defpackage.ipt
    public final void a(itt ittVar, aahm aahmVar, float[] fArr, wqf wqfVar, wqc wqcVar) {
        yvx yvxVar = (yvx) Collection.EL.stream(aahmVar.a).map(new nbg(this, fArr, wqfVar, wqcVar, 1)).collect(yrv.b);
        yvv yvvVar = new yvv();
        synchronized (this) {
            Map map = this.b;
            zap it = zek.bw(map.keySet(), yvxVar).f().iterator();
            while (it.hasNext()) {
                iqg iqgVar = (iqg) map.remove((Bitmap) it.next());
                iqgVar.getClass();
                yvvVar.c(iqgVar);
            }
        }
        Iterable$EL.forEach(yvvVar.g(), new iqe(0));
    }

    @Override // defpackage.ipt, defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        yvx yvxVarF;
        synchronized (this) {
            Map map = this.b;
            yvxVarF = yvx.F(map.values());
            map.clear();
        }
        Iterable$EL.forEach(yvxVarF, new iqe(0));
        if (this.f.getAndSet(true)) {
            return;
        }
        this.d.close();
    }
}
