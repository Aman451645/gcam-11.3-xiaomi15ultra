package defpackage;

import android.graphics.Bitmap;
import android.view.Surface;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class gcr implements gbk {
    private final eqo a;
    private final int b;
    private final AtomicLong c = new AtomicLong();

    public gcr(eqo eqoVar, int i) {
        this.a = eqoVar;
        this.b = i;
    }

    @Override // defpackage.gbu
    public final int a() {
        return this.a.a(this.b);
    }

    @Override // defpackage.gbu
    public final Surface b() {
        return this.a.b(this.b);
    }

    @Override // defpackage.gbu
    public final /* synthetic */ eww c() {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.gbu
    public final void g() {
        this.a.m(this.b);
    }

    @Override // defpackage.gbs
    public final void j(gan ganVar, long j, eok eokVar, boolean z) {
        int i;
        String scheme;
        eox eoxVar = ganVar.a.b;
        boolean zEquals = (eoxVar == null || (scheme = eoxVar.a.getScheme()) == null) ? false : scheme.equals("transformer_surface_asset");
        long jA = ganVar.a(j);
        if (eokVar != null) {
            if (eokVar.A % 180 != 0) {
                eoj eojVar = new eoj(eokVar);
                eojVar.t = eokVar.w;
                eojVar.u = eokVar.v;
                eojVar.y = 0;
                eokVar = new eok(eojVar);
            }
            eok eokVar2 = eokVar;
            eqo eqoVar = this.a;
            int i2 = this.b;
            if (zEquals) {
                i = 4;
            } else {
                String str = eokVar2.p;
                str.getClass();
                if (eph.g(str)) {
                    i = 2;
                } else if (str.equals("video/raw")) {
                    i = 3;
                } else {
                    if (!eph.i(str)) {
                        throw new IllegalArgumentException("MIME type not supported ".concat(str));
                    }
                    i = 1;
                }
            }
            eqoVar.g(i2, i, eokVar2, ganVar.g.c, this.c.get());
        }
        this.c.addAndGet(jA);
    }

    @Override // defpackage.gbu
    public final int k(Bitmap bitmap, esb esbVar) {
        return this.a.p(this.b, bitmap, esbVar) ? 1 : 2;
    }

    @Override // defpackage.gbu
    public final /* synthetic */ void l() {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.gbu
    public final boolean m() {
        return this.a.o(this.b);
    }
}
