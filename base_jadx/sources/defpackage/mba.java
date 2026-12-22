package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mba implements lzs {
    public final vmd a;
    public final lzw b;
    public final Object c = new Object();
    public vmc d;

    public mba(vmd vmdVar, lzw lzwVar) {
        this.a = vmdVar;
        this.b = lzwVar;
    }

    @Override // defpackage.lzs
    public final void a(vdq vdqVar, vfc vfcVar) {
        vdu vduVarB;
        synchronized (this.c) {
            vmc vmcVar = this.d;
            if (vmcVar != null && (vduVarB = vdqVar.b()) != null) {
                final long j = vduVarB.b;
                vmcVar.b((-3000000) + j, 3000000 + j, new vmb() { // from class: maz
                    @Override // defpackage.vmb
                    public final void a(List list) {
                        long j2;
                        vme vmeVar;
                        if (list.size() > 10) {
                            ((zaz) mst.a.c().O(3002)).s("Warning: Samples used for vector determination is larger than 10 elements. This code is O(n) and expects small list sizes!");
                        }
                        Iterator it = list.iterator();
                        float[] fArr = null;
                        vme vmeVar2 = null;
                        while (true) {
                            j2 = j;
                            if (!it.hasNext()) {
                                vmeVar = null;
                                break;
                            }
                            vmeVar = (vme) it.next();
                            xzh.aj(vmeVar2 == null || vmeVar.e > vmeVar2.e, "samples must be sorted ascending in time");
                            if (vmeVar.e > j2) {
                                break;
                            } else {
                                vmeVar2 = vmeVar;
                            }
                        }
                        if (vmeVar2 == null) {
                            if (vmeVar != null) {
                                fArr = new float[]{vmeVar.f, vmeVar.g, vmeVar.h};
                            }
                        } else if (vmeVar == null) {
                            fArr = new float[]{vmeVar2.f, vmeVar2.g, vmeVar2.h};
                        } else {
                            long j3 = vmeVar2.e;
                            double d = (j2 - j3) / (vmeVar.e - j3);
                            fArr = new float[]{mst.a(vmeVar2.f, vmeVar.f, d), mst.a(vmeVar2.g, vmeVar.g, d), mst.a(vmeVar2.h, vmeVar.h, d)};
                        }
                        if (fArr != null) {
                            this.a.b.b(j2, fArr);
                        }
                    }
                });
            }
        }
    }
}
