package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class bxp implements aehc {
    final /* synthetic */ adyo a;
    final /* synthetic */ bxr b;
    final /* synthetic */ List c;
    final /* synthetic */ adys d;
    final /* synthetic */ aeck e;

    public bxp(adyo adyoVar, bxr bxrVar, List list, adys adysVar, aeck aeckVar) {
        this.a = adyoVar;
        this.b = bxrVar;
        this.c = list;
        this.d = adysVar;
        this.e = aeckVar;
    }

    @Override // defpackage.aehc
    public final /* bridge */ /* synthetic */ Object a(Object obj, advm advmVar) {
        float f;
        aig aigVar;
        atu atuVar = (atu) obj;
        boolean z = atuVar instanceof aty;
        adyo adyoVar = this.a;
        boolean z2 = adyoVar.a;
        if (z) {
            bxr bxrVar = this.b;
            if (bxrVar.d) {
                bxrVar.i((aty) atuVar);
            } else {
                bxrVar.h.p(atuVar);
            }
        }
        if (atuVar instanceof ats) {
            this.c.add(atuVar);
        } else if (atuVar instanceof att) {
            this.c.remove(((att) atuVar).a);
        } else if (atuVar instanceof atp) {
            this.c.add(atuVar);
            adyoVar.a = true;
        } else if (atuVar instanceof atq) {
            List list = this.c;
            list.remove(((atq) atuVar).a);
            int size = list.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    adyoVar.a = false;
                    break;
                }
                if (((atu) list.get(i)) instanceof atp) {
                    break;
                }
                i++;
            }
        } else if (atuVar instanceof atm) {
            this.c.add(atuVar);
        } else {
            if (!(atuVar instanceof atn)) {
                if (atuVar instanceof atl) {
                    this.c.remove(((atl) atuVar).a);
                }
                return adtr.a;
            }
            this.c.remove(((atn) atuVar).a);
        }
        atu atuVar2 = (atu) aarh.aN(this.c);
        bxr bxrVar2 = this.b;
        byd bydVarF = bxrVar2.f(false);
        adys adysVar = this.d;
        if (!adyi.f(adysVar.a, atuVar2)) {
            if (atuVar2 != null) {
                boolean z3 = atuVar2 instanceof ats;
                if (z3) {
                    bxz bxzVar = bydVarF.f;
                    f = 0.08f;
                } else if (atuVar2 instanceof atp) {
                    bxx bxxVar = bydVarF.e;
                    if (bxxVar instanceof bxw) {
                        f = 0.1f;
                    } else {
                        if (!(bxxVar instanceof bxu)) {
                            boolean z4 = bxxVar instanceof bxv;
                        }
                        f = 0.0f;
                    }
                } else if (atuVar2 instanceof atm) {
                    bxt bxtVar = bydVarF.g;
                    f = 0.16f;
                } else {
                    f = 0.0f;
                }
                aig aigVar2 = bxm.a;
                if (z3) {
                    aigVar = bxm.a;
                } else {
                    aigVar = ((atuVar2 instanceof atp) || (atuVar2 instanceof atm)) ? new aig(45, agn.d, 2) : bxm.a;
                }
                adyi.s(this.e, null, 0, new bxo(bxrVar2, f, aigVar, null), 3);
            } else {
                atu atuVar3 = (atu) adysVar.a;
                boolean z5 = atuVar3 instanceof ats;
                aig aigVar3 = bxm.a;
                aig aigVar4 = (z5 || (atuVar3 instanceof atp) || !(atuVar3 instanceof atm)) ? bxm.a : new aig(150, agn.d, 2);
                adyi.s(this.e, null, 0, new bjc(bxrVar2, aigVar4, (advm) null, 8), 3);
            }
            if (atuVar instanceof atr) {
                if (bydVarF.e instanceof bxu) {
                    boolean z6 = adyoVar.a;
                    if (z2 != z6) {
                        adyi.s(this.e, null, 0, new kwe(bxrVar2, true != z6 ? 0.0f : 1.0f, adyoVar, bydVarF, (advm) null, 1), 3);
                    }
                } else {
                    adyi.s(this.e, null, 0, new bpi(bxrVar2, (advm) null, 11), 3);
                }
            }
            adysVar.a = atuVar2;
        }
        return adtr.a;
    }
}
