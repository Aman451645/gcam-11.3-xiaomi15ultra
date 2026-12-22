package defpackage;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class war implements zud {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ war(Object obj, boolean z, Object obj2, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = z;
        this.c = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object, wbj] */
    /* JADX WARN: Type inference failed for: r2v8, types: [java.lang.Object, wbj] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object, zud] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, wbj] */
    /* JADX WARN: Type inference failed for: r7v8, types: [java.lang.Object, wea] */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.lang.Object, java.util.concurrent.Future] */
    @Override // defpackage.zud
    public final zvp a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            boolean zBooleanValue = ((Boolean) obj).booleanValue();
            Object obj2 = this.b;
            if (!zBooleanValue) {
                ((wbi) obj2).b.l(1036);
                return zek.ax(new IOException("Unable to update file group metadata"));
            }
            ?? r8 = this.c;
            if (this.a) {
                new aclr(((wbi) obj2).b, 1).c((vxe) zek.aG(r8));
            }
            return zek.ay((vxe) zek.aG(r8));
        }
        if (i == 1) {
            zyd zydVar = (zyd) obj;
            Object obj3 = this.b;
            boolean z = this.a;
            Object obj4 = this.c;
            long jA = z ? ((fyt) obj4).a() : ((fyo) obj3).f;
            if (zydVar.b == jA) {
                return zek.ay(zydVar);
            }
            return ((fyt) obj4).c(((fyo) obj3).a(jA), false, false);
        }
        int i2 = 2;
        if (i != 2) {
            if (i == 3) {
                ymt ymtVar = (ymt) obj;
                if (!this.a) {
                    return zek.ay(ymtVar);
                }
                Object obj5 = this.b;
                Object obj6 = this.c;
                wbi wbiVar = (wbi) obj6;
                return wbiVar.q(wbiVar.d.i((vxl) obj5), new mfu(obj6, ymtVar, 12, null));
            }
            if (i != 4) {
                return ((wca) this.c).d.g((vxl) this.b, this.a);
            }
            wca wcaVar = (wca) this.b;
            if (!wcaVar.m.R()) {
                return zvl.a;
            }
            Object obj7 = this.c;
            boolean z2 = this.a;
            wcaVar.c.l(1031);
            wbi wbiVar2 = wcaVar.d;
            return wbiVar2.r(wbiVar2.d.d(), yir.b(new war(wbiVar2, z2, obj7, i2)));
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = ((List) obj).iterator();
        while (true) {
            Object obj8 = this.b;
            if (!it.hasNext()) {
                return ufz.dJ(arrayList).k(new mdy(18), ((wbi) obj8).h);
            }
            final vxl vxlVar = (vxl) it.next();
            if (!vxlVar.e) {
                final ?? r3 = this.c;
                final boolean z3 = this.a;
                final wbi wbiVar3 = (wbi) obj8;
                arrayList.add(wbiVar3.r(wbiVar3.d.g(vxlVar), new zud() { // from class: wbd
                    /* JADX WARN: Code duplicated, block: B:32:0x008a  */
                    @Override // defpackage.zud
                    public final zvp a(Object obj9) {
                        vxe vxeVar = (vxe) obj9;
                        if (vxeVar != null) {
                            int iC = whu.c(vxeVar.q);
                            boolean z4 = true;
                            if (iC == 0 || iC == 1) {
                                vxg vxgVar = vxeVar.l;
                                if (vxgVar == null) {
                                    vxgVar = vxg.DEFAULT_INSTANCE;
                                }
                                int iAi = a.ai(vxgVar.c);
                                if (iAi == 0 || iAi != 2) {
                                    vxg vxgVar2 = vxeVar.l;
                                    if (vxgVar2 == null) {
                                        vxgVar2 = vxg.DEFAULT_INSTANCE;
                                    }
                                    int iAi2 = a.ai(vxgVar2.c);
                                    if (iAi2 == 0 || iAi2 != 3) {
                                        z4 = false;
                                    } else {
                                        long jEa = ufz.ea();
                                        vxd vxdVar = vxeVar.b;
                                        if (vxdVar == null) {
                                            vxdVar = vxd.DEFAULT_INSTANCE;
                                        }
                                        long j = jEa - vxdVar.c;
                                        vxg vxgVar3 = vxeVar.l;
                                        if (vxgVar3 == null) {
                                            vxgVar3 = vxg.DEFAULT_INSTANCE;
                                        }
                                        if (j / 1000 > vxgVar3.d) {
                                            abok abokVarI = vxeVar.I();
                                            vxg vxgVar4 = vxeVar.l;
                                            if (vxgVar4 == null) {
                                                vxgVar4 = vxg.DEFAULT_INSTANCE;
                                            }
                                            abok abokVarI2 = vxgVar4.I();
                                            abokVarI2.n();
                                            vxg vxgVar5 = (vxg) abokVarI2.b;
                                            vxgVar5.c = 1;
                                            vxgVar5.a |= 2;
                                            abokVarI.n();
                                            vxe vxeVar2 = (vxe) abokVarI.b;
                                            vxg vxgVar6 = (vxg) abokVarI2.k();
                                            vxgVar6.getClass();
                                            vxeVar2.l = vxgVar6;
                                            vxeVar2.a |= 2048;
                                            vxeVar = (vxe) abokVarI.k();
                                        } else {
                                            z4 = false;
                                        }
                                    }
                                }
                                boolean z5 = z3;
                                String str = vxeVar.c;
                                int i3 = wed.a;
                                if (!z5 && !z4) {
                                    return zek.ay(null);
                                }
                                vxg vxgVar7 = vxeVar.l;
                                if (vxgVar7 == null) {
                                    vxgVar7 = vxg.DEFAULT_INSTANCE;
                                }
                                return wbiVar3.e(vxlVar, vxgVar7, r3);
                            }
                        }
                        return zek.ay(null);
                    }
                }));
            }
        }
    }

    public /* synthetic */ war(Object obj, boolean z, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.c = obj;
        this.a = z;
        this.b = obj2;
    }

    public /* synthetic */ war(wca wcaVar, vxl vxlVar, boolean z, int i) {
        this.$cid = i;
        this.c = wcaVar;
        this.b = vxlVar;
        this.a = z;
    }
}
