package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class pys implements pnp {
    public static final zbb a = zbb.g("pys");
    private final vec b;
    private final vfc c;
    private final vei d;
    private final plr e;
    private final int f;
    private final pxs g;
    private final pwe h;
    private final vfb i;
    private final vbr j;
    private final uvs k;

    public pys(vec vecVar, vfc vfcVar, vei veiVar, plr plrVar, int i, pxs pxsVar, pwe pweVar, vfb vfbVar, vbr vbrVar) {
        this.b = vecVar;
        this.c = vfcVar;
        this.d = veiVar;
        this.e = plrVar;
        this.f = i;
        this.g = pxsVar;
        this.h = pweVar;
        this.i = vfbVar;
        this.j = vbrVar;
        this.k = uvx.c(veiVar.b(), 1);
    }

    @Override // defpackage.pnp
    public final uvs a() {
        return this.k;
    }

    @Override // defpackage.pnp
    public final uvs b() {
        return new uvv(noj.R());
    }

    @Override // defpackage.pnp
    public final void c(pno pnoVar, uhf uhfVar) throws vcu {
        vei veiVar;
        vec vecVar = this.b;
        if (vecVar == null || (veiVar = this.d) == null) {
            pnoVar.close();
            throw new vcu("FrameServer is not available");
        }
        vbr vbrVar = this.j;
        vbrVar.f("PckConvergedCaptureCommand");
        vbrVar.f("AcquireFrameServerSession");
        try {
            veh vehVarG = vecVar.g();
            try {
                pxs pxsVar = this.g;
                pxr pxrVarA = pxsVar.a(vehVarG);
                try {
                    pgo pgoVarB = this.h.b(vehVarG, this.i);
                    try {
                        vdz vdzVarD = vehVarG.d();
                        vdzVarD.c(veiVar);
                        ((pfv) uhfVar.b).f.a(Boolean.valueOf(pxsVar instanceof pyg));
                        vbrVar.h("AcquireImageSaverSession");
                        plq plqVarA = this.e.a(uhfVar);
                        try {
                            vbrVar.h("BuildingFrameRequests");
                            ArrayList arrayList = new ArrayList();
                            int iMax = Math.max(1, Math.min(this.f, ((Integer) veiVar.b().d()).intValue()));
                            for (int i = 0; i < iMax; i++) {
                                vdz vdzVarA = vdzVarD.a();
                                if (i <= 0) {
                                    vdzVarA.h(new pyq(uhfVar));
                                }
                                arrayList.add(vdzVarA.b());
                            }
                            vbrVar.h("SubmittingFrameRequests");
                            arrayList.size();
                            List<veb> listI = vehVarG.i(arrayList);
                            xzh.av(!listI.isEmpty());
                            pxrVarA.close();
                            pgoVarB.close();
                            vehVarG.close();
                            vbrVar.h("RetrievingImages");
                            listI.size();
                            for (veb vebVar : listI) {
                                vbrVar.f("GettingImageFromFrame");
                                vdq vdqVarA = vebVar.a(veiVar);
                                if (vdqVarA != null) {
                                    vfc vfcVar = this.c;
                                    zwb zwbVar = new zwb();
                                    vdqVarA.k(new pyr(vdqVarA, zwbVar));
                                    pjq pjqVar = null;
                                    try {
                                        try {
                                            vdqVarA.b();
                                            ufz.eG(vdqVarA);
                                            vdqVarA.b();
                                            vpi vpiVarE = vdqVarA.e(vfcVar);
                                            if (vpiVarE == null) {
                                                ((zaz) a.c().O(5186)).E("Failed to get image from %s for frame %s", vfcVar, vdqVarA);
                                                vdqVarA.close();
                                            } else {
                                                pjq pjqVar2 = new pjq(vpiVarE, zwbVar);
                                                vdqVarA.close();
                                                pjqVar = pjqVar2;
                                            }
                                        } catch (InterruptedException unused) {
                                            Thread.currentThread().interrupt();
                                        }
                                        if (pjqVar != null) {
                                            zvp zvpVarM = pjqVar.m();
                                            zvpVarM.getClass();
                                            this.j.h("AddingImageToImageSaver");
                                            pjqVar.d();
                                            plqVarA.a(pjqVar, zvpVarM);
                                        }
                                        vdqVarA.close();
                                    } catch (Throwable th) {
                                        vdqVarA.close();
                                        throw th;
                                    }
                                }
                                vebVar.close();
                                this.j.g();
                            }
                            pnoVar.close();
                            plqVarA.close();
                            pgoVarB.close();
                            pxrVarA.close();
                            vehVarG.close();
                            vbr vbrVar2 = this.j;
                            vbrVar2.g();
                            vbrVar2.g();
                            this.g.b();
                            pnoVar.close();
                        } catch (Throwable th2) {
                            try {
                                plqVarA.close();
                            } catch (Throwable th3) {
                                th2.addSuppressed(th3);
                            }
                            throw th2;
                        }
                    } catch (Throwable th4) {
                        try {
                            pgoVarB.close();
                        } catch (Throwable th5) {
                            th4.addSuppressed(th5);
                        }
                        throw th4;
                    }
                } catch (Throwable th6) {
                    try {
                        pxrVarA.close();
                    } catch (Throwable th7) {
                        th6.addSuppressed(th7);
                    }
                    throw th6;
                }
            } catch (Throwable th8) {
                try {
                    vehVarG.close();
                } catch (Throwable th9) {
                    th8.addSuppressed(th9);
                }
                throw th8;
            }
        } catch (Throwable th10) {
            vbr vbrVar3 = this.j;
            vbrVar3.g();
            vbrVar3.g();
            this.g.b();
            pnoVar.close();
            throw th10;
        }
    }
}
