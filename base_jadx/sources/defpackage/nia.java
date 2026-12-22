package defpackage;

import android.view.Surface;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class nia {
    private static final zbb q = zbb.g("nia");
    public final vbr a;
    public final vbh b;
    public final njm c;
    public final njp d;
    public final uun e;
    public final ilb g;
    public vec h;
    public Surface i;
    public vfc j;
    public vdt k;
    public vds l;
    public final vgj n;
    public nin o;
    public final ksv p;
    public final AtomicBoolean m = new AtomicBoolean(false);
    public final uvk f = new uvk(Boolean.FALSE);

    public nia(vgj vgjVar, vbh vbhVar, vbr vbrVar, njm njmVar, njp njpVar, uun uunVar, ilb ilbVar, ksv ksvVar) {
        this.n = vgjVar;
        this.a = vbrVar;
        this.c = njmVar;
        this.d = njpVar;
        this.e = uunVar;
        this.b = vbhVar.a("ImaxFrameServer");
        this.g = ilbVar;
        this.p = ksvVar;
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r3v5, types: [zaz, zbp] */
    public final void a(boolean z) {
        if (z) {
            try {
                vec vecVar = this.h;
                vecVar.getClass();
                vecVar.w(true, false, true);
                return;
            } catch (RuntimeException e) {
                ((zaz) ((zaz) q.b().i(e)).O((char) 3501)).s("Panorama failed to lock 3A.");
                return;
            }
        }
        try {
            vec vecVar2 = this.h;
            vecVar2.getClass();
            vecVar2.x(true, true, true);
        } catch (RuntimeException e2) {
            ((zaz) ((zaz) q.b().i(e2)).O((char) 3499)).s("Panorama failed to unlock 3A.");
        }
    }

    public final boolean b() {
        return ((Boolean) this.f.c).booleanValue();
    }
}
