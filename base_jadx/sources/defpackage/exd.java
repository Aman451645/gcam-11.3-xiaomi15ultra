package defpackage;

import android.graphics.Bitmap;
import android.graphics.Gainmap;
import java.util.Queue;
import java.util.concurrent.LinkedBlockingQueue;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class exd extends ezp {
    public final Queue a;
    public ezb b;
    public eom c;
    public int d;
    public boolean e;
    private final eol f;
    private boolean g;

    public exd(eol eolVar, ezv ezvVar) {
        super(ezvVar);
        this.f = eolVar;
        this.a = new LinkedBlockingQueue();
    }

    @Override // defpackage.ezp
    public final int a() {
        return 0;
    }

    @Override // defpackage.ezp
    protected final void b() throws eqh {
        this.a.clear();
        this.g = false;
        this.e = false;
        this.d = 0;
        eom eomVar = this.c;
        if (eomVar != null) {
            try {
                eomVar.a();
                this.c = null;
            } catch (esi e) {
                throw eqh.a(e, -9223372036854775807L);
            }
        }
        super.b();
    }

    /* JADX WARN: Type inference failed for: r2v4, types: [boolean, int] */
    public final void c() {
        Gainmap gainmap;
        Queue queue = this.a;
        if (queue.isEmpty() || this.d == 0) {
            return;
        }
        ksz kszVar = (ksz) queue.element();
        Object obj = kszVar.c;
        esb esbVar = (esb) kszVar.b;
        xzh.av(esbVar.a());
        long j = ((zyd) obj).b;
        xzh.av(esbVar.a());
        int i = esbVar.d;
        esbVar.d = i + 1;
        long jRound = Math.round(esbVar.b * ((double) i));
        xzh.av(((jRound > 0L ? 1 : (jRound == 0L ? 0 : -1)) ^ (-1)) >>> 31);
        long j2 = j + jRound;
        if (!this.g) {
            this.g = true;
            Object obj2 = kszVar.a;
            try {
                eom eomVar = this.c;
                if (eomVar != null) {
                    eomVar.a();
                }
                int iA = esj.a((Bitmap) obj2);
                Object obj3 = ((zyd) obj).a;
                this.c = new eom(iA, -1, ((eok) obj3).v, ((eok) obj3).w);
                if (((Bitmap) obj2).hasGainmap()) {
                    ezb ezbVar = this.b;
                    ezbVar.getClass();
                    Gainmap gainmap2 = ((Bitmap) obj2).getGainmap();
                    gainmap2.getClass();
                    if (((exm) ezbVar).g && ((gainmap = ((exm) ezbVar).h) == null || gainmap.getGamma() != gainmap2.getGamma() || gainmap.getRatioMax() != gainmap2.getRatioMax() || gainmap.getRatioMin() != gainmap2.getRatioMin() || gainmap.getEpsilonHdr() != gainmap2.getEpsilonHdr() || gainmap.getEpsilonSdr() != gainmap2.getEpsilonSdr() || gainmap.getDisplayRatioForFullHdr() != gainmap2.getDisplayRatioForFullHdr() || gainmap.getMinDisplayRatioForHdrTransition() != gainmap2.getMinDisplayRatioForHdrTransition() || gainmap.getGainmapContents() != gainmap2.getGainmapContents() || gainmap.getGainmapContents().getGenerationId() != gainmap2.getGainmapContents().getGenerationId())) {
                        ((exm) ezbVar).k = false;
                        ((exm) ezbVar).h = gainmap2;
                        int i2 = ((exm) ezbVar).i;
                        if (i2 == -1) {
                            ((exm) ezbVar).i = esj.a(gainmap2.getGainmapContents());
                        } else {
                            esj.s(i2, gainmap2.getGainmapContents());
                        }
                    }
                }
                ezb ezbVar2 = this.b;
                ezbVar2.getClass();
                xzh.av(((exm) ezbVar2).c.b == 1);
                ((exm) ezbVar2).j = true;
                ((exm) ezbVar2).k = false;
            } catch (esi e) {
                throw eqh.a(e, -9223372036854775807L);
            }
        }
        this.d--;
        ezb ezbVar3 = this.b;
        ezbVar3.getClass();
        eol eolVar = this.f;
        eom eomVar2 = this.c;
        eomVar2.getClass();
        ezbVar3.d(eolVar, eomVar2, j2);
        int i3 = exf.a;
        if (((esb) kszVar.b).a()) {
            return;
        }
        this.g = false;
        Queue queue2 = this.a;
        ((Bitmap) ((ksz) queue2.remove()).a).recycle();
        if (queue2.isEmpty() && this.e) {
            ezb ezbVar4 = this.b;
            ezbVar4.getClass();
            ezbVar4.j();
            this.e = false;
        }
    }

    @Override // defpackage.ezp, defpackage.eyh
    public final void d() {
        this.n.d(new exb(this, 1), true);
    }

    @Override // defpackage.ezp
    public final void e() {
        this.n.d(new exb(this, 2), true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ezp
    public final void f(eyj eyjVar) {
        this.d = 0;
        this.b = eyjVar;
    }

    @Override // defpackage.ezp
    public final void g() {
        this.n.d(new exb(this, 0), true);
    }

    @Override // defpackage.ezp
    public final void h(final Bitmap bitmap, final zyd zydVar, final esb esbVar) {
        this.n.d(new ezu() { // from class: exc
            @Override // defpackage.ezu
            public final void a() {
                esb esbVar2 = esbVar;
                xzh.aj(esbVar2.a(), "Bitmap queued but no timestamps provided.");
                ksz kszVar = new ksz(bitmap, zydVar, esbVar2);
                exd exdVar = this.a;
                exdVar.a.add(kszVar);
                exdVar.c();
                exdVar.e = false;
            }
        }, true);
    }
}
