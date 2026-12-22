package defpackage;

import android.graphics.Bitmap;
import android.os.Looper;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gbz implements fzk, fzj {
    public static final eok a;
    private static final eok v;
    private int A;
    private eok B;
    private eok C;
    private volatile long D;
    public final List b;
    public final yvx c;
    public final fzi d;
    public final fzh e;
    public final esl f;
    public final Map g;
    public final yup h;
    public final AtomicInteger i;
    public boolean j;
    public int k;
    public fzk l;
    public boolean m;
    public boolean n;
    public int o;
    public volatile boolean p;
    public volatile long q;
    public volatile long r;
    public volatile boolean s;
    public volatile boolean t;
    public volatile boolean u;
    private final fzj w;
    private final Map x;
    private final AtomicInteger y;
    private boolean z;

    static {
        eoj eojVar = new eoj();
        eojVar.d("audio/mp4a-latm");
        eojVar.H = 44100;
        eojVar.F = 2;
        v = new eok(eojVar);
        eoj eojVar2 = new eoj();
        eojVar2.t = 16;
        eojVar2.u = 16;
        eojVar2.d("image/raw");
        eojVar2.D = enz.b;
        a = new eok(eojVar2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public gbz(gap gapVar, fzi fziVar, fzh fzhVar, fzj fzjVar, erx erxVar, Looper looper) {
        yvx yvxVar = gapVar.c;
        this.c = yvxVar;
        yuu yuuVarG = gapVar.b;
        if (!yvxVar.contains(-2)) {
            yup yupVar = new yup(4);
            zaq zaqVarListIterator = yuuVarG.listIterator(0);
            while (zaqVarListIterator.hasNext()) {
                gan ganVar = (gan) zaqVarListIterator.next();
                if (ganVar.c()) {
                    yupVar.h(ganVar);
                } else {
                    gam gamVar = new gam(ganVar);
                    gamVar.b = ganVar.b || !yvxVar.contains(1);
                    gamVar.c = ganVar.c || !yvxVar.contains(2);
                    yupVar.h(new gan(gamVar));
                }
            }
            yuuVarG = yupVar.g();
        }
        this.b = yuuVarG;
        boolean z = gapVar.d;
        gbw gbwVar = new gbw(this, fziVar);
        this.d = gbwVar;
        this.e = fzhVar;
        this.w = fzjVar;
        this.f = erxVar.b(looper, null);
        this.x = new HashMap();
        this.g = new HashMap();
        this.h = new yup(4);
        this.y = new AtomicInteger();
        this.i = new AtomicInteger();
        this.j = true;
        this.l = gbwVar.a((gan) yuuVarG.get(0), looper, this, fzhVar);
    }

    public static Bitmap j() {
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(16, 16, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.eraseColor(-16777216);
        return bitmapCreateBitmap;
    }

    private final void n(int i, eok eokVar) {
        int i2;
        gbs gbsVar = (gbs) this.g.get(Integer.valueOf(i));
        if (gbsVar != null) {
            gan ganVar = (gan) this.b.get(this.k);
            if (i == 1) {
                i = 1;
                i2 = 1;
            } else {
                i2 = 1;
            }
            long j = this.D;
            if (ganVar.c() && i == i2) {
                eokVar = null;
            }
            gbsVar.j(ganVar, j, eokVar, m());
        }
    }

    @Override // defpackage.fzj
    public final gbu a(eok eokVar) {
        gby gbyVar;
        int iB = gcq.b(eokVar.p);
        String str = eto.a;
        int i = exf.a;
        if (this.j) {
            if (iB == 2) {
                this.u = true;
            } else {
                this.t = true;
            }
            fzj fzjVar = this.w;
            gbu gbuVarA = fzjVar.a(eokVar);
            if (gbuVarA == null) {
                return null;
            }
            gbyVar = new gby(this, gbuVarA, iB);
            Map map = this.x;
            map.put(Integer.valueOf(iB), gbyVar);
            if (this.y.get() == 1) {
                yvx yvxVar = this.c;
                if (yvxVar.contains(1) && iB == 2) {
                    eoj eojVar = new eoj(v);
                    eojVar.d("audio/raw");
                    eojVar.I = 2;
                    gbu gbuVarA2 = fzjVar.a(new eok(eojVar));
                    gbuVarA2.getClass();
                    map.put(1, new gby(this, gbuVarA2, 1));
                } else if (yvxVar.contains(2) && iB == 1) {
                    gbu gbuVarA3 = fzjVar.a(a);
                    gbuVarA3.getClass();
                    map.put(2, new gby(this, gbuVarA3, 2));
                }
            }
        } else {
            gbyVar = (gby) this.x.get(Integer.valueOf(iB));
            gbyVar.getClass();
        }
        n(iB, eokVar);
        if (this.y.get() == 1 && this.x.size() == 2) {
            if (iB == 1) {
                n(2, a);
                this.i.incrementAndGet();
                this.f.d(new gbh(this, 2));
            } else {
                n(1, null);
            }
        }
        return gbyVar;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0033  */
    /* JADX WARN: Code duplicated, block: B:13:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.fzj
    public final void b(long j) {
        boolean z;
        List list;
        long j2 = -9223372036854775807L;
        if (j == -9223372036854775807L) {
            if (!m()) {
                z = false;
            }
            xzh.al(z, "Could not retrieve required duration for EditedMediaItem %s", this.k);
            list = this.b;
            this.q = ((gan) list.get(this.k)).a(j2);
            this.D = j2;
            if (((yyw) list).d == 1) {
                long j3 = this.q;
            }
        }
        j2 = j;
        z = true;
        xzh.al(z, "Could not retrieve required duration for EditedMediaItem %s", this.k);
        list = this.b;
        this.q = ((gan) list.get(this.k)).a(j2);
        this.D = j2;
        if (((yyw) list).d == 1) {
            long j4 = this.q;
        }
    }

    @Override // defpackage.fzj
    public final void c(gbd gbdVar) {
        this.w.c(gbdVar);
    }

    @Override // defpackage.fzj
    public final void d(int i) {
        this.y.set(i);
        this.i.set(i);
    }

    /* JADX WARN: Type inference failed for: r7v5, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.fzj
    public final boolean e(eok eokVar, int i) {
        boolean z;
        boolean z2;
        int iB = gcq.b(eokVar.p);
        int i2 = exf.a;
        boolean z3 = iB == 1;
        if (z3) {
            this.B = eokVar;
        } else {
            this.C = eokVar;
        }
        if (!this.j) {
            boolean z4 = z3 ? this.m : this.n;
            if (z4) {
                return z4;
            }
            xzh.ai(1 == (i & 1));
            return z4;
        }
        AtomicInteger atomicInteger = this.y;
        if (atomicInteger.get() == 1) {
            yvx yvxVar = this.c;
            boolean z5 = yvxVar.contains(1) && !z3;
            if (yvxVar.contains(2) && z3) {
                z = true;
                z2 = z5;
            } else {
                z = false;
                z2 = z5;
            }
        } else {
            z = false;
            z2 = false;
        }
        if (!this.z) {
            int i3 = atomicInteger.get() + ((z2 || z) ? 1 : 0);
            fzj fzjVar = this.w;
            if (i3 <= 0) {
                ((gcn) fzjVar).c(new gbd("Asset loader error", new IllegalStateException("AssetLoader instances must provide at least 1 track."), 1001));
            } else {
                gco gcoVar = ((gcn) fzjVar).d;
                synchronized (gcoVar.g) {
                    ((txw) gcoVar.u.d.get(((gcn) fzjVar).a)).a = i3;
                }
            }
            this.z = true;
        }
        fzj fzjVar2 = this.w;
        boolean zE = fzjVar2.e(eokVar, i);
        if (z3) {
            this.m = zE;
        } else {
            this.n = zE;
        }
        if (z2) {
            fzjVar2.e(v, 2);
            this.m = true;
        }
        if (z) {
            fzjVar2.e(a, 2);
            this.n = true;
        }
        return zE;
    }

    @Override // defpackage.fzk
    public final yvb f() {
        return this.l.f();
    }

    @Override // defpackage.fzk
    public final void g() {
        this.l.g();
        this.p = true;
    }

    @Override // defpackage.fzk
    public final void h() {
        this.l.h();
        int i = ((yyw) this.b).d;
    }

    @Override // defpackage.fzk
    public final int i(acex acexVar) {
        int i = this.l.i(acexVar);
        int i2 = ((yyw) this.b).d;
        if (i2 == 1 || i == 0) {
            return i;
        }
        int iT = eto.t(this.k, i2);
        if (i == 2) {
            iT += acexVar.a / i2;
        }
        acexVar.a = iT;
        return 2;
    }

    public final void k() {
        List list = this.b;
        int i = this.o * ((yyw) list).d;
        int i2 = this.k;
        if (i + i2 >= this.A) {
            epa epaVar = ((gan) list.get(i2)).a;
            yvb yvbVarF = f();
            this.h.h(new gbf(this.D, this.B, this.C, (String) yvbVarF.get(1), (String) yvbVarF.get(2)));
            this.A++;
        }
    }

    public final void l(Bitmap bitmap) {
        gby gbyVar = (gby) this.x.get(2);
        gbyVar.getClass();
        if (gbyVar.k(bitmap, new esb(this.D, 30.0f)) != 1) {
            this.f.e(new fdz(this, bitmap, 14), 10L);
        } else {
            gbyVar.g();
        }
    }

    public final boolean m() {
        return this.k == ((yyw) this.b).d + (-1);
    }
}
