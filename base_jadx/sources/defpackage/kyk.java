package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.SystemClock;
import j$.time.Instant;
import j$.util.Objects;
import j$.util.concurrent.ConcurrentHashMap;
import j$.util.concurrent.ConcurrentLinkedQueue;
import java.io.IOException;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class kyk implements ixc, rer {
    public static final zbb a = zbb.g("kyk");
    private static final yvx r = yvx.L(rfh.LONG_SHOT, rfh.VIDEO, rfh.TIMELAPSE, rfh.CINEMATIC, rfh.AMBER, rfh.AMETHYST, rfh.COMICE);
    public final kyr b = new kyr();
    public final zvc c = new ocp(this, 1);
    public final Context d;
    public final kzb e;
    public final Executor f;
    public final vbr g;
    public final rbv h;
    public final kyz i;
    public final kyz j;
    public final zwb k;
    public final Instant l;
    public final kyu m;
    public final iil n;
    public final rgt o;
    public final lqc p;
    public final pjc q;
    private final lad s;
    private final kyn t;
    private final sex u;
    private final rdl v;
    private final ksv w;

    public kyk(Context context, iil iilVar, kzb kzbVar, lqc lqcVar, pjc pjcVar, vbr vbrVar, ksv ksvVar, Executor executor, rdl rdlVar, rbv rbvVar, rgt rgtVar, kyu kyuVar, kyn kynVar, lad ladVar, sex sexVar, vqh vqhVar, pjc pjcVar2, lfe lfeVar, hgi hgiVar) {
        new ConcurrentHashMap();
        this.d = context;
        this.n = iilVar;
        this.e = kzbVar;
        this.p = lqcVar;
        this.q = pjcVar;
        this.g = vbrVar;
        this.w = ksvVar;
        this.f = executor;
        this.v = rdlVar;
        this.h = rbvVar;
        this.o = rgtVar;
        this.m = kyuVar;
        this.t = kynVar;
        this.s = ladVar;
        this.u = sexVar;
        this.l = Instant.now();
        this.k = new zwb();
        this.i = new kyz(vqhVar);
        this.j = new kyz(vqhVar);
        rbvVar.a();
        byte[] bArr = null;
        if (lfeVar.V()) {
            tpw tpwVar = new tpw(this);
            ((CopyOnWriteArraySet) pjcVar2.a).add(tpwVar);
            iilVar.h().e(new kja(pjcVar2, tpwVar, 2, bArr));
        }
        lem lemVar = new lem();
        ((CopyOnWriteArraySet) hgiVar.a).add(lemVar);
        iilVar.h().e(new kja(hgiVar, lemVar, 3, bArr));
    }

    private final iwx C(rfe rfeVar) {
        iwx iwxVarO = o(rfeVar);
        xzh.az(true, "Could not find %s in dataAdapter", rfeVar);
        return iwxVarO;
    }

    private final kyz D(iwx iwxVar) {
        return iwxVar.d() == rfi.a ? this.i : this.j;
    }

    private final zvp E() {
        zwj zwjVar = new zwj(Executors.callable(new kyj(this, 2), null));
        this.f.execute(zwjVar);
        kqi kqiVar = kqt.a;
        this.n.h().e(new kgd(zwjVar, 9));
        return zwjVar;
    }

    public final void A(iwx iwxVar) {
        D(iwxVar).k(iwxVar);
        this.b.a();
    }

    public final void B(iwx iwxVar, iwx iwxVar2) {
        D(iwxVar2).l(iwxVar2);
        hbq hbqVar = new hbq(this, iwxVar, 4, null);
        Executor executor = this.f;
        zvp zvpVarAC = zek.aC(hbqVar, executor);
        zvpVarAC.c(new kyj(this.b, 1), executor);
        this.n.h().e(new kgd(zvpVarAC, 10));
    }

    @Override // defpackage.iww
    public final int a() {
        return y().a();
    }

    @Override // defpackage.rer
    public final void b(rfe rfeVar) {
        iwx iwxVarO = o(rfeVar);
        if (iwxVarO == null) {
            ((zaz) a.c().O(1453)).v("onSessionCanceled tried to remove URI that couldn't be found: %s", rfeVar);
        } else {
            A(iwxVarO);
        }
    }

    @Override // defpackage.rer
    public final /* synthetic */ void c(rfe rfeVar) {
    }

    /* JADX WARN: Type inference failed for: r7v11, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r7v13, types: [zaz, zbp] */
    @Override // defpackage.rer
    public final void d(rfe rfeVar, rfh rfhVar) {
        kzc kzcVar;
        iwx iwxVarC = C(rfeVar);
        if (iwxVarC == null) {
            this.h.a();
            return;
        }
        if (rfhVar != rfh.COMICE_FRAME) {
            boolean zBooleanValue = ((Boolean) ymt.i(this.v.a(rfeVar)).b(new jnu(7)).e(Boolean.FALSE)).booleanValue();
            if (iwxVarC.d() == rfi.b) {
                k(rfeVar);
                iwy iwyVarA = iwxVarC.a();
                if (iwyVarA instanceof kyv) {
                    mzv mzvVar = new mzv((kyv) iwyVarA);
                    mzvVar.m(false);
                    iwxVarC.e(mzvVar.i());
                    return;
                }
                return;
            }
            if (!(iwxVarC instanceof kzc) && !zBooleanValue) {
                if (iwxVarC instanceof kza) {
                    z(rfeVar, iwxVarC);
                    return;
                }
                return;
            }
            Uri uriC = iwxVarC.a().c();
            xzh.az(!uriC.equals(Uri.EMPTY), "Could not find MediaStore URI for %s", rfeVar);
            try {
                lqc lqcVar = this.p;
                rfi rfiVarD = iwxVarC.d();
                kyv kyvVarB = ((kyw) lqcVar.b).b(uriC, rfeVar);
                if (kyvVarB == null) {
                    kzcVar = null;
                } else {
                    Object obj = lqcVar.c;
                    kzcVar = new kzc((kyt) lqcVar.a, kyvVarB, rfiVarD);
                }
                if (kzcVar == null) {
                    A(iwxVarC);
                } else {
                    B(iwxVarC, kzcVar);
                }
            } catch (IllegalArgumentException | IllegalStateException e) {
                ((zaz) ((zaz) a.c().i(e)).O((char) 1463)).v("Failed to load published video item from MediaStore for %s. Storage may be unmounted or initializing.", rfeVar);
            } catch (ynx e2) {
                ((zaz) ((zaz) a.b().i(e2)).O((char) 1462)).s("createPublished gets exception in transforming a cursor.");
                this.s.a();
            }
        }
    }

    @Override // defpackage.rer
    public final void e(rfe rfeVar, syg sygVar) {
        rdl rdlVar = this.v;
        iwx iwxVarO = o(rfeVar);
        req reqVarA = rdlVar.a(rfeVar);
        if (reqVarA != null) {
            ((rsm) reqVarA.t()).b(2, SystemClock.elapsedRealtime());
        }
        if (iwxVarO != null) {
            A(iwxVarO);
        }
    }

    @Override // defpackage.rer
    public final /* synthetic */ void g(Bitmap bitmap) {
    }

    @Override // defpackage.rer
    public final /* synthetic */ void h(rfe rfeVar, Bitmap bitmap, int i) {
    }

    @Override // defpackage.rer
    public final /* synthetic */ void hk(long j) {
    }

    @Override // defpackage.rer
    public final /* synthetic */ void i(rfe rfeVar, vaw vawVar) {
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return y().iterator();
    }

    @Override // defpackage.rer
    public final void j(rfe rfeVar, rez rezVar, rfi rfiVar) {
        yvx yvxVar = r;
        rfh rfhVar = rezVar.c;
        if (!yvxVar.contains(rfhVar)) {
            x(this.e.a(rfeVar, rezVar, rfiVar, true));
        } else if (rfhVar == rfh.LONG_SHOT || !this.h.a() || rezVar.d) {
            lqc lqcVar = this.p;
            Object obj = lqcVar.d;
            Instant instantNow = Instant.now();
            mzv mzvVarL = kyv.l();
            mzvVarL.k(instantNow);
            mzvVarL.n(instantNow);
            mzvVarL.m(true);
            mzvVarL.j(rezVar.a);
            mzvVarL.r(rezVar.b);
            mzvVarL.d = rfeVar;
            kyv kyvVarI = mzvVarL.i();
            Object obj2 = lqcVar.c;
            x(new kzc((kyt) lqcVar.a, kyvVarI, rfiVar));
        }
        this.u.b(rezVar.b);
    }

    @Override // defpackage.rer
    public final void k(rfe rfeVar) {
        if (C(rfeVar) == null) {
            this.h.a();
        } else {
            this.b.a();
        }
    }

    @Override // defpackage.iww
    public final iwx l() {
        return y().b();
    }

    @Override // defpackage.iww
    public final void m(iwv iwvVar) {
        ConcurrentLinkedQueue concurrentLinkedQueue = this.b.a;
        xzh.ax(concurrentLinkedQueue.size() < 4, "More listeners added than is allowed in configured capacity: %s", 4);
        concurrentLinkedQueue.add(iwvVar);
        if (this.k.isDone()) {
            iwvVar.a();
        }
    }

    @Override // defpackage.iww
    public final boolean n() {
        return a() == 0;
    }

    @Override // defpackage.ixc
    public final iwx o(rfe rfeVar) {
        iwx iwxVarD = this.i.d(rfeVar);
        return iwxVarD == null ? this.j.d(rfeVar) : iwxVarD;
    }

    @Override // defpackage.ixc
    public final iwx p(iwx iwxVar) {
        return D(iwxVar).e(iwxVar);
    }

    @Override // defpackage.ixc
    public final zvp q() {
        zvp zvpVarE = E();
        zek.aI(zvpVarE, this.c, this.f);
        return zvpVarE;
    }

    @Override // defpackage.ixc
    public final void r() {
        a();
        this.j.i();
        this.b.a();
    }

    @Override // defpackage.ixc
    public final void s() {
        a();
        this.i.i();
        this.b.a();
    }

    @Override // defpackage.ixc
    public final void t() {
        zvp zvpVar;
        zvp zvpVar2;
        final kyn kynVar = this.t;
        if (kynVar.d.getAndSet(true)) {
            zvpVar = zvl.a;
        } else {
            Runnable runnable = new Runnable() { // from class: kym
                /* JADX WARN: Type inference failed for: r0v1, types: [zaz, zbp] */
                @Override // java.lang.Runnable
                public final void run() {
                    try {
                        rdx rdxVar = kynVar.b;
                        rdxVar.b(false);
                        if (rdxVar.c.n(kqt.bg)) {
                            rdxVar.b(true);
                        }
                    } catch (IOException e) {
                        ((zaz) ((zaz) kyn.a.b().i(e)).O((char) 1478)).s("Failed to restore JPEG files");
                    }
                }
            };
            Executor executor = kynVar.c;
            zwj zwjVar = new zwj(Executors.callable(runnable, null));
            executor.execute(zwjVar);
            zvpVar = zwjVar;
        }
        zvp zvpVarE = E();
        rdl rdlVar = this.v;
        Map map = rdlVar.b;
        synchronized (map) {
            Collection<req> collectionValues = map.values();
            int size = collectionValues.size();
            iyx iyxVar = size > 0 ? new iyx(size) : null;
            for (req reqVar : collectionValues) {
                zvp zvpVarY = reqVar.y();
                zvpVarY.c(new zvd(zvpVarY, new rdk(reqVar, this, iyxVar, 0)), rdlVar.c);
            }
            zvpVar2 = iyxVar == null ? zvl.a : iyxVar.a;
        }
        zvp zvpVarAB = ufz.aB(zvpVar, zvpVarE, zvpVar2, new uuj(), zuj.INSTANCE);
        zvc zvcVar = this.c;
        Executor executor2 = this.f;
        zvcVar.getClass();
        zvpVarAB.c(new zvd(zvpVarAB, zvcVar), executor2);
    }

    @Override // defpackage.ixc
    public final void u() {
        this.f.execute(new kgl(this, 20));
    }

    @Override // defpackage.ixc
    public final void v() {
        if (a() == 0) {
            zvp zvpVar = zvl.a;
            return;
        }
        kyj kyjVar = new kyj(this, 0);
        Executor executor = this.f;
        zwj zwjVar = new zwj(Executors.callable(kyjVar, null));
        executor.execute(zwjVar);
        zvc zvcVar = this.c;
        zvcVar.getClass();
        zwjVar.c(new zvd(zwjVar, zvcVar), executor);
        this.n.h().e(new iln(zwjVar, 16));
    }

    @Override // defpackage.ixc
    public final void w(Uri uri) {
        if ((Objects.equals(uri.getAuthority(), "com.google.android.libraries.photos.api.mars") ? this.j : this.i).j(uri)) {
            this.b.a();
        }
    }

    @Override // defpackage.ixc
    public final void x(iwx iwxVar) {
        D(iwxVar).l(iwxVar);
    }

    public final kyz y() {
        return ((Boolean) this.o.b(rgo.bb)).booleanValue() ? this.j : this.i;
    }

    /* JADX WARN: Type inference failed for: r5v2, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r5v4, types: [zaz, zbp] */
    public final void z(rfe rfeVar, iwx iwxVar) {
        Uri uriC = iwxVar.a().c();
        xzh.av(!uriC.equals(Uri.EMPTY));
        kqh kqhVar = kqv.a;
        try {
            kza kzaVarB = this.e.b(uriC, rfeVar, iwxVar.d());
            if (kzaVarB == null) {
                A(iwxVar);
            } else {
                B(iwxVar, kzaVarB);
            }
        } catch (IllegalArgumentException | IllegalStateException e) {
            ((zaz) ((zaz) a.c().i(e)).O((char) 1448)).v("Failed to load published photo item from MediaStore for %s. Storage may be unmounted or initializing.", rfeVar);
        } catch (ynx e2) {
            ((zaz) ((zaz) a.b().i(e2)).O((char) 1447)).s("createPublished gets exception in transforming a cursor.");
            this.s.a();
        }
    }
}
