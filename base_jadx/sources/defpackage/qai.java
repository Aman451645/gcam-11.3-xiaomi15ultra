package defpackage;

import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class qai extends qao {
    private static final zbb a = zbb.g("qai");
    private final pyz b;
    private final plr c;
    private final int d;

    public qai(pyz pyzVar, pnp pnpVar, Set set, plr plrVar, int i, vbr vbrVar, pyj pyjVar) {
        super(pyzVar, pnpVar, set, vbrVar, pyjVar);
        this.b = pyzVar;
        this.c = plrVar;
        this.d = i;
    }

    @Override // defpackage.qao
    protected final boolean d(List list, pno pnoVar, uhf uhfVar) {
        try {
            plq plqVarB = this.c.b(uhfVar);
            boolean z = false;
            try {
                if (plqVarB == null) {
                    ((zaz) a.b().O(5438)).s("Cannot acquire image saver session.");
                } else {
                    pnoVar.close();
                    int i = ((yyw) list).d;
                    zaq zaqVarListIterator = ((yuu) list).listIterator(0);
                    boolean z2 = false;
                    while (zaqVarListIterator.hasNext()) {
                        vdq vdqVar = (vdq) zaqVarListIterator.next();
                        try {
                            Set<vfc> setD = this.b.b.b(Integer.valueOf(this.d));
                            yup yupVar = new yup(4);
                            if (!setD.isEmpty()) {
                                try {
                                    vdqVar.b();
                                    ufz.eE(vdqVar);
                                    vdqVar.b();
                                    for (vfc vfcVar : setD) {
                                        vpi vpiVarE = vdqVar.e(vfcVar);
                                        if (vpiVarE != null) {
                                            vfcVar.T();
                                            yupVar.h(new vpf(vpiVarE));
                                        }
                                    }
                                } catch (InterruptedException unused) {
                                    ((zaz) pyz.a.c().O(5206)).v("Error retrieving the images from Frame %s", vdqVar.b());
                                }
                            }
                            yuu yuuVarG = yupVar.g();
                            vpd vpdVarD = vdqVar.d();
                            if (!yuuVarG.isEmpty() && vpdVarD != null) {
                                plqVarB.a((vpi) yuuVarG.get(0), zek.ay(vpdVarD));
                                z2 = true;
                            }
                            vdqVar.close();
                        } catch (Throwable th) {
                            vdqVar.close();
                            throw th;
                        }
                    }
                    if (z2) {
                        plqVarB.close();
                        z = true;
                    } else {
                        ((zaz) a.b().O(5437)).s("No images found.");
                        plqVarB.close();
                    }
                }
                pnoVar.close();
                vsw.f(list);
                return z;
            } catch (Throwable th2) {
                if (plqVarB != null) {
                    try {
                        plqVarB.close();
                    } catch (Throwable th3) {
                        th2.addSuppressed(th3);
                    }
                }
                throw th2;
            }
        } catch (Throwable th4) {
            pnoVar.close();
            vsw.f(list);
            throw th4;
        }
    }
}
