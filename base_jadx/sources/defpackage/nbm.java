package defpackage;

import com.google.googlex.gcam.CyclopsParameters;
import com.google.googlex.gcam.GrayImageS16;
import com.google.googlex.gcam.InterleavedImageU8;
import com.google.googlex.gcam.PortraitRequest;
import com.google.googlex.gcam.ShotMetadata;
import com.google.googlex.gcam.ShotParams;
import j$.time.Instant;
import j$.util.Optional;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nbm implements myp {
    public final pmz a;
    public final mzo b;
    public final req c;
    public final nbt d;
    public final String e;
    public final nbv f;
    public final /* synthetic */ nbn i;
    public final uhf l;
    public final abok j = zmd.DEFAULT_INSTANCE.n();
    public final rhm k = new rhm((char[]) null);
    private volatile boolean m = false;
    private nbs n = null;
    private nbs o = null;
    public Instant g = Instant.EPOCH;
    public boolean h = false;
    private boolean p = false;

    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, pmz] */
    public nbm(nbn nbnVar, uhf uhfVar, mzo mzoVar, nbt nbtVar, nbv nbvVar) {
        this.i = nbnVar;
        this.l = uhfVar;
        this.b = mzoVar;
        ?? r2 = uhfVar.d;
        this.c = r2;
        ?? r3 = uhfVar.c;
        this.a = r3;
        this.d = nbtVar;
        this.e = r2.p().toString();
        this.f = nbvVar;
        r3.a(mys.b, 0.0f);
    }

    @Override // defpackage.plq
    public final void a(vpi vpiVar, zvp zvpVar) {
    }

    @Override // defpackage.myp
    public final synchronized void b(aaes aaesVar, ShotMetadata shotMetadata, List list, ShotParams shotParams) {
        if (this.n != null) {
            ((zaz) nbn.a.c().O(3328)).v("[%s] Primary image already set, skipping.", this.e);
            if (aaesVar != null) {
                aaesVar.a();
            }
        } else {
            if (aaesVar == null) {
                aaesVar = null;
            } else if (shotMetadata != null) {
                this.c.B();
                nbv nbvVar = this.f;
                nbr nbrVarA = nbs.a();
                nbrVarA.e = nbvVar;
                nbrVarA.d(aaesVar);
                nbrVarA.b(((muj) this.b).o);
                nbrVarA.c = shotMetadata;
                nbrVarA.c(yuu.j(list));
                if (shotParams == null) {
                    shotParams = new ShotParams();
                }
                nbrVarA.f(shotParams);
                this.n = nbrVarA.a();
                return;
            }
            this.c.B();
            nbv nbvVar2 = this.f;
            nbr nbrVarA2 = nbs.a();
            nbrVarA2.e = nbvVar2;
            nbrVarA2.d(new aaes());
            nbrVarA2.b(((muj) this.b).o);
            nbrVarA2.c = new ShotMetadata();
            nbrVarA2.f(new ShotParams());
            this.n = nbrVarA2.a();
            if (aaesVar != null) {
                aaesVar.a();
            }
        }
    }

    @Override // defpackage.myp
    public final synchronized void c(InterleavedImageU8 interleavedImageU8, PortraitRequest portraitRequest, ShotMetadata shotMetadata, zvp zvpVar, uul uulVar) {
        if (this.n != null) {
            ((zaz) nbn.a.c().O(3331)).v("[%s] Primary image already set, skipping.", this.e);
            interleavedImageU8.h();
            return;
        }
        if (interleavedImageU8 != null && shotMetadata != null) {
            this.c.B();
            nbv nbvVar = this.f;
            nbr nbrVarA = nbs.a();
            nbrVarA.e = nbvVar;
            nbrVarA.e(interleavedImageU8);
            nbrVarA.b(((muj) this.b).o);
            nbrVarA.b = Optional.ofNullable(abfy.m(zvpVar));
            nbrVarA.c = shotMetadata;
            this.n = nbrVarA.a();
            return;
        }
        this.c.B();
        nbv nbvVar2 = this.f;
        nbr nbrVarA2 = nbs.a();
        nbrVarA2.e = nbvVar2;
        nbrVarA2.e(new InterleavedImageU8());
        nbrVarA2.b(((muj) this.b).o);
        nbrVarA2.c = new ShotMetadata();
        this.n = nbrVarA2.a();
        if (interleavedImageU8 != null) {
            interleavedImageU8.h();
        }
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        synchronized (this) {
            if (this.m) {
                return;
            }
            nbs nbsVar = this.n;
            if (nbsVar == null) {
                return;
            }
            nbs nbsVar2 = this.o;
            if (nbsVar2 == null) {
                return;
            }
            this.m = true;
            this.a.a(mwn.a, 1.0f);
            nbn nbnVar = this.i;
            long andIncrement = nbnVar.l.getAndIncrement();
            this.g = Instant.now();
            zek.aI(this.d.c(andIncrement, nbnVar.p, nbsVar, nbsVar2, new nbk(this), nbnVar.k, this.c), new nbh(this, andIncrement), zuj.INSTANCE);
        }
    }

    @Override // defpackage.myp
    public final synchronized void d(GrayImageS16 grayImageS16, ShotMetadata shotMetadata, List list) {
        if (this.o != null) {
            ((zaz) nbn.a.c().O(3333)).v("[%s] Secondary image already set, skipping.", this.e);
            if (grayImageS16 != null) {
                grayImageS16.c();
            }
            return;
        }
        this.c.B();
        nbv nbvVar = this.f;
        nbr nbrVarA = nbs.a();
        nbrVarA.e = nbvVar;
        nbrVarA.a = Optional.ofNullable(grayImageS16);
        nbrVarA.b(((muj) this.b).o);
        if (shotMetadata == null) {
            shotMetadata = new ShotMetadata();
        }
        nbrVarA.c = shotMetadata;
        nbrVarA.c(yuu.j(list));
        this.o = nbrVarA.a();
    }

    @Override // defpackage.myp
    public final synchronized void e(aaes aaesVar, ShotMetadata shotMetadata, List list, ShotParams shotParams) {
        if (this.o != null) {
            ((zaz) nbn.a.c().O(3336)).v("[%s] Secondary image already set, skipping.", this.e);
            if (aaesVar != null) {
                aaesVar.a();
            }
        } else {
            if (aaesVar == null) {
                aaesVar = null;
            } else if (shotMetadata != null) {
                this.c.B();
                nbv nbvVar = this.f;
                nbr nbrVarA = nbs.a();
                nbrVarA.e = nbvVar;
                nbrVarA.d(aaesVar);
                nbrVarA.b(((muj) this.b).o);
                nbrVarA.c = shotMetadata;
                nbrVarA.c(yuu.j(list));
                if (shotParams == null) {
                    shotParams = new ShotParams();
                }
                nbrVarA.f(shotParams);
                this.o = nbrVarA.a();
                return;
            }
            this.c.B();
            nbv nbvVar2 = this.f;
            nbr nbrVarA2 = nbs.a();
            nbrVarA2.e = nbvVar2;
            nbrVarA2.d(new aaes());
            nbrVarA2.b(((muj) this.b).o);
            nbrVarA2.c = new ShotMetadata();
            nbrVarA2.f(new ShotParams());
            this.o = nbrVarA2.a();
            if (aaesVar != null) {
                aaesVar.a();
            }
        }
    }

    @Override // defpackage.myp
    public final synchronized void f(InterleavedImageU8 interleavedImageU8, ShotMetadata shotMetadata, List list, CyclopsParameters cyclopsParameters) {
        if (this.o != null) {
            ((zaz) nbn.a.c().O(3339)).v("[%s] Secondary image already set, skipping.", this.e);
            if (interleavedImageU8 != null) {
                interleavedImageU8.h();
            }
        } else {
            if (interleavedImageU8 == null) {
                interleavedImageU8 = null;
            } else if (shotMetadata != null) {
                this.c.B();
                nbv nbvVar = this.f;
                nbr nbrVarA = nbs.a();
                nbrVarA.e = nbvVar;
                nbrVarA.e(interleavedImageU8);
                nbrVarA.b(((muj) this.b).o);
                nbrVarA.c = shotMetadata;
                nbrVarA.d = Optional.ofNullable(cyclopsParameters);
                nbrVarA.c(yuu.j(list));
                this.o = nbrVarA.a();
                return;
            }
            this.c.B();
            nbv nbvVar2 = this.f;
            nbr nbrVarA2 = nbs.a();
            nbrVarA2.e = nbvVar2;
            nbrVarA2.e(new InterleavedImageU8());
            nbrVarA2.b(((muj) this.b).o);
            nbrVarA2.c = new ShotMetadata();
            this.o = nbrVarA2.a();
            if (interleavedImageU8 != null) {
                interleavedImageU8.h();
            }
        }
    }

    public final void g(long j) {
        if (this.p && this.k.l() == 0) {
            this.a.a(mys.b, 1.0f);
            if (this.h) {
                req reqVar = this.c;
                reqVar.B();
                ((rsm) reqVar.t()).u = (zmd) this.j.k();
                this.d.a(j, reqVar);
                return;
            }
            String str = this.e;
            lvv lvvVar = new lvv("PostProcessingFusionImageSaverImpl did not save any output images for session ".concat(str));
            zaz zazVar = (zaz) ((zaz) nbn.a.b().i(lvvVar)).O(3344);
            req reqVar2 = this.c;
            zazVar.G("[%s] Error processing the image, cancelling the session %s for %d", str, reqVar2.B(), Long.valueOf(j));
            reqVar2.ay(lvvVar);
        }
    }

    public final void h(Runnable runnable) {
        this.i.n.a(new lyv(this, runnable, 3, null));
    }
}
