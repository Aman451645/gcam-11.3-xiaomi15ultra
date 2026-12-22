package defpackage;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.os.VibrationEffect;
import android.view.View;
import com.google.android.apps.camera.bottombar.ThumbnailView;
import com.google.ar.core.R;
import j$.util.Optional;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class iop implements iov, ior {
    public static final zbb a = zbb.g("iop");
    public static final VibrationEffect b = VibrationEffect.startComposition().addPrimitive(1, 1.0f, 0).addPrimitive(1, 1.0f, 52).compose();
    private final iok B;
    private final nlh C;
    public final iqn c;
    public final jcu d;
    public final ipf e;
    public final iom f;
    public final ixc g;
    public final kzb h;
    public vav i;
    public volatile boolean j;
    public final rpz k;
    public final adbq l;
    public final pqw m;
    private final uun n;
    private final boolean o;
    private final inu p;
    private final uvs q;
    private final uvs r;
    private final uvs s;
    private final uvs t;
    private final uvs u;
    private final uvs v;
    private final ipk w;
    private final adsx x;
    private final adsx y;
    private final uwc z = new uvk(Boolean.FALSE);
    private int A = 0;

    public iop(iok iokVar, iqn iqnVar, jcu jcuVar, nlh nlhVar, pqw pqwVar, uun uunVar, ipf ipfVar, ksv ksvVar, inu inuVar, iom iomVar, uvs uvsVar, uvs uvsVar2, uvs uvsVar3, uvs uvsVar4, rpz rpzVar, adbq adbqVar, uvs uvsVar5, uvs uvsVar6, ipk ipkVar, ixc ixcVar, kzb kzbVar, adsx adsxVar, adsx adsxVar2) {
        this.k = rpzVar;
        this.l = adbqVar;
        this.B = iokVar;
        this.c = iqnVar;
        this.d = jcuVar;
        this.C = nlhVar;
        this.n = uunVar;
        this.m = pqwVar;
        this.e = ipfVar;
        this.o = ksvVar.u(kpb.Q);
        this.p = inuVar;
        this.f = iomVar;
        this.q = uvsVar;
        this.r = uvsVar2;
        this.t = uvsVar4;
        this.u = uvsVar5;
        this.v = uvsVar6;
        this.w = ipkVar;
        this.s = uvsVar3;
        this.g = ixcVar;
        this.h = kzbVar;
        this.x = adsxVar;
        this.y = adsxVar2;
    }

    private final void l() {
        this.A = 0;
        this.c.d();
        this.z.a(Boolean.FALSE);
    }

    @Override // defpackage.ior
    public final void a(int i, boolean z, rew rewVar) {
        kza kzaVarB;
        if (z) {
            Optional optionalB = rewVar.b();
            jjo jjoVar = new jjo(this, i, 1);
            if (true == optionalB.isPresent()) {
                Object obj = optionalB.get();
                Object obj2 = jjoVar.b;
                int i2 = jjoVar.a;
                ret retVar = (ret) obj;
                rew rewVar2 = retVar.a;
                rfe rfeVarA = rfe.a();
                rfi rfiVar = rewVar2.c;
                if (rfiVar == rfi.b) {
                    vps vpsVar = retVar.b;
                    tsv tsvVarA = rez.a();
                    tsvVarA.g(vpsVar.c());
                    tsvVarA.a = rfh.COTTAGE;
                    kzaVarB = ((iop) obj2).h.a(rfeVarA, tsvVarA.e(), rfiVar, false);
                } else {
                    kzaVarB = ((iop) obj2).h.b(retVar.b.c(), rfeVarA, rfiVar);
                }
                if (kzaVarB == null) {
                    ((zaz) a.c().O(316)).t("Failed to find merged image item in MediaStore for groupId=%s", i2);
                    return;
                }
                ixc ixcVar = ((iop) obj2).g;
                ixcVar.x(kzaVarB);
                ixcVar.u();
            }
        }
    }

    @Override // defpackage.ior
    public final void b(Bitmap bitmap, int i) {
        Bitmap.Config config;
        if (this.o) {
            inu inuVar = this.p;
            if (inuVar.c == null || (config = bitmap.getConfig()) == null) {
                return;
            }
            inuVar.h = bitmap.copy(config, bitmap.isMutable());
            inuVar.h = inuVar.l.a(inuVar.h, i);
            inuVar.c.setImageBitmap(inuVar.h);
        }
    }

    @Override // defpackage.ior
    public final void c() {
        iqn iqnVar = this.c;
        iqnVar.getClass();
        this.n.execute(new iob(iqnVar, 4));
    }

    @Override // defpackage.ior
    public final void d(ipl iplVar) {
        this.n.execute(new iio(this, iplVar, 4));
    }

    @Override // defpackage.ior
    public final void e(vpi vpiVar, vpd vpdVar) {
        View view;
        if (!this.o) {
            vpiVar.close();
            return;
        }
        inu inuVar = this.p;
        if (inuVar.d == null || (view = inuVar.a) == null || view.getVisibility() != 0) {
            vpiVar.close();
        } else {
            inuVar.o.f(vpiVar, vpdVar);
        }
    }

    @Override // defpackage.iov
    public final uvs f() {
        return uvo.a(this.z);
    }

    @Override // defpackage.iov
    public final vav g() {
        this.A = 0;
        this.c.a();
        ioo iooVar = new ioo(this);
        this.d.D(iooVar);
        tat.q(this.f.a != null, this.x);
        inu inuVar = this.p;
        tat.q(inuVar.a != null, this.y);
        uul uulVar = new uul();
        uvs uvsVarA = uvo.a(uvx.h(uvx.a(this.q, this.t), new fan(10)));
        ifl iflVar = new ifl(this, 16);
        uun uunVar = this.n;
        uulVar.e(uvsVarA.gB(iflVar, uunVar));
        uulVar.e(new ioh(this, iooVar, 2));
        uulVar.e(this.r.gB(new ifl(this, 17), uunVar));
        uulVar.e(this.s.gB(new ifl(this, 18), uunVar));
        return uulVar;
    }

    @Override // defpackage.iov
    public final Optional h() {
        if (this.A <= 0) {
            if (!this.B.n(this)) {
                return Optional.empty();
            }
            this.c.f();
            this.z.a(Boolean.TRUE);
        }
        int i = this.A;
        if (i < 2) {
            this.A = i + 1;
        }
        iok iokVar = this.B;
        synchronized (iokVar) {
            Map map = iokVar.b;
            ioa ioaVar = (ioa) map.get(Integer.valueOf(iokVar.n));
            if (ioaVar == null) {
                ((zaz) iok.a.c().O(312)).y("startShot failed, current groupId: %s does have an active session in map %s", iokVar.n, map.keySet().toArray());
                return Optional.empty();
            }
            synchronized (ioaVar) {
                if (ioaVar.w || ioaVar.x || ioaVar.y) {
                    ((zaz) ioa.a.c().O(275)).H("Ignoring startShot: groupId=%s, isCaptureDone=%s, isProcessingDone=%s, sessionClosed=%s", Integer.valueOf(ioaVar.c), Boolean.valueOf(ioaVar.w), Boolean.valueOf(ioaVar.x), Boolean.valueOf(ioaVar.y));
                    return Optional.empty();
                }
                if (ioaVar.o.h().e()) {
                    ((zaz) ioa.a.c().O(276)).t("Ignoring startShot: MediaGroup was prematurely closed for groupId=%s. Cancelling session.", ioaVar.c);
                    ioaVar.f(zlf.MEDIA_GROUP_CLOSED);
                    return Optional.empty();
                }
                ioaVar.C.incrementAndGet();
                synchronized (ioaVar) {
                    int i2 = ioaVar.s + 1;
                    ioaVar.s = i2;
                    if (i2 >= 2) {
                        ioaVar.f(null);
                    }
                }
                return Optional.of(ioaVar.o);
            }
        }
    }

    @Override // defpackage.iov
    public final void i(iou iouVar) {
        iok iokVar = this.B;
        synchronized (iokVar) {
            int i = iokVar.n;
            Map map = iokVar.b;
            Integer numValueOf = Integer.valueOf(i);
            ioa ioaVar = (ioa) map.get(numValueOf);
            if (ioaVar == null) {
                ((zaz) iok.a.c().O(296)).G("Cancelling capture due to %s for groupId: %s failed, no active session in map %s", iouVar, numValueOf, map.keySet().toArray());
            } else {
                ioaVar.d(iouVar);
            }
        }
        int iOrdinal = iouVar.ordinal();
        if (iOrdinal == 0) {
            l();
            return;
        }
        if (iOrdinal == 1) {
            k(ipl.b);
        } else if (iOrdinal == 2) {
            k(ipl.a);
        } else if (iOrdinal == 3) {
            k(ipl.d);
        }
    }

    @Override // defpackage.iov
    public final void j() {
        int iOrdinal;
        if (this.A == 2) {
            l();
            if (this.j || this.m.f("thumbnail_tooltip_shown") >= 3) {
                return;
            }
            ThumbnailView thumbnailView = this.d.a.n;
            syb sybVarCl = ufz.cl(thumbnailView.getResources().getString(R.string.thumbnail_tooltip));
            Resources resources = thumbnailView.getResources();
            int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.cottage_tooltip_offset);
            int dimensionPixelSize2 = resources.getDimensionPixelSize(R.dimen.cottage_tooltip_margin);
            if (((spy) this.u.d()).equals(spy.a) || (iOrdinal = ((sqb) this.v.d()).ordinal()) == 1) {
                sybVarCl.g(thumbnailView, dimensionPixelSize);
                sybVarCl.n();
            } else if (iOrdinal != 2) {
                sybVarCl.d(thumbnailView, dimensionPixelSize);
                sybVarCl.o();
            } else {
                sybVarCl.c = thumbnailView;
                sybVarCl.d = 4;
                sybVarCl.j = dimensionPixelSize;
                sybVarCl.n();
            }
            sybVarCl.i();
            sybVarCl.m(dimensionPixelSize2);
            sybVarCl.j();
            sybVarCl.k();
            sybVarCl.e = 300;
            sybVarCl.f = 6000;
            sybVarCl.b.add(new ion(this, 0));
            sybVarCl.f(new iob(this, 3), this.n);
            sybVarCl.k = this.C;
            sybVarCl.l = 4;
            this.i = sybVarCl.a();
        }
    }

    public final void k(ipl iplVar) {
        this.A = 0;
        this.w.b(iplVar);
        this.c.c();
        this.z.a(Boolean.FALSE);
    }
}
