package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wcb implements ymi {
    private final /* synthetic */ int $cid;

    public /* synthetic */ wcb(int i) {
        this.$cid = i;
    }

    @Override // defpackage.ymi
    public final Object apply(Object obj) {
        ymt ymtVarJ;
        switch (this.$cid) {
            case 0:
                return Boolean.FALSE;
            case 1:
                return Boolean.TRUE;
            case 2:
                return ((vxj) obj).c;
            case 3:
                abok abokVarI = ((vxj) obj).I();
                abokVarI.n();
                ((vxj) abokVarI.b).c = abqb.a;
                return (vxj) abokVarI.k();
            case 4:
                return Boolean.TRUE;
            case 5:
                return Boolean.TRUE;
            case 6:
                return Boolean.FALSE;
            case 7:
                return Boolean.FALSE;
            case 8:
                return Boolean.TRUE;
            case Barcode.WIFI /* 9 */:
                return Boolean.FALSE;
            case Barcode.GEO /* 10 */:
                return Boolean.TRUE;
            case Barcode.CALENDAR_EVENT /* 11 */:
                return Boolean.FALSE;
            case Barcode.DRIVER_LICENSE /* 12 */:
                return Boolean.TRUE;
            case Barcode.BOARDING_PASS /* 13 */:
                return Boolean.FALSE;
            case 14:
                return Boolean.TRUE;
            case 15:
                abok abokVarI2 = ((vxr) obj).I();
                abokVarI2.q();
                return (vxr) abokVarI2.k();
            case 16:
                return Boolean.TRUE;
            case 17:
                HashMap map = new HashMap();
                Iterator it = ((Iterable) obj).iterator();
                while (it.hasNext()) {
                    wdy.f(map, wdy.i((vxe) it.next()));
                }
                return map;
            case 18:
                HashMap map2 = new HashMap();
                for (wda wdaVar : (Iterable) obj) {
                    vxe vxeVar = wdaVar.b;
                    wdx wdxVarI = wdy.i(vxeVar);
                    HashSet hashSet = new HashSet();
                    aeqn aeqnVar = vxeVar.u;
                    if (aeqnVar == null) {
                        aeqnVar = aeqn.DEFAULT_INSTANCE;
                    }
                    int i = true != wdaVar.a.e ? 3 : 4;
                    Iterator it2 = aeqnVar.a.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            aeql aeqlVar = (aeql) it2.next();
                            int iAg = a.ag(aeqlVar.a);
                            if (iAg == 0) {
                                iAg = 1;
                            }
                            if (iAg == i) {
                                ymtVarJ = ymt.j(Integer.valueOf((int) aeqlVar.b));
                            }
                        } else {
                            ymtVarJ = ylm.a;
                        }
                    }
                    if (ymtVarJ.h()) {
                        hashSet.add(ymtVarJ.c());
                    } else {
                        int i2 = wed.a;
                        zbb zbbVar = wec.a;
                        ((zaz) zbbVar.c().O(8050)).v("%s", "No download stage experiment ids found even though experiment info is set.");
                        zbbVar.c().V();
                    }
                    aeqn aeqnVar2 = vxeVar.u;
                    if (aeqnVar2 == null) {
                        aeqnVar2 = aeqn.DEFAULT_INSTANCE;
                    }
                    if (aeqnVar2.b.size() < 10) {
                        aeqn aeqnVar3 = vxeVar.u;
                        if (aeqnVar3 == null) {
                            aeqnVar3 = aeqn.DEFAULT_INSTANCE;
                        }
                        hashSet.addAll(aeqnVar3.b);
                    } else {
                        aeqn aeqnVar4 = vxeVar.u;
                        if (aeqnVar4 == null) {
                            aeqnVar4 = aeqn.DEFAULT_INSTANCE;
                        }
                        wed.i("Found more experiment ids than mendel experiment ids for logging than allowed. Found %d, limit is %d", Integer.valueOf(aeqnVar4.b.size()), 10);
                    }
                    if (!hashSet.isEmpty()) {
                        wdy.f(map2, wdxVarI).addAll(hashSet);
                    }
                }
                return map2;
            case 19:
                zsb zsbVar = (zsb) obj;
                abok abokVarN = zro.DEFAULT_INSTANCE.n();
                abokVarN.n();
                zro zroVar = (zro) abokVarN.b;
                zsbVar.getClass();
                zroVar.i = zsbVar;
                zroVar.b |= 8192;
                return Arrays.asList((zro) abokVarN.k());
            default:
                ArrayList arrayList = new ArrayList();
                for (wdz wdzVar : (List) obj) {
                    abok abokVarN2 = zro.DEFAULT_INSTANCE.n();
                    zru zruVar = wdzVar.a;
                    abokVarN2.n();
                    zro zroVar2 = (zro) abokVarN2.b;
                    zroVar2.g = zruVar;
                    zroVar2.a |= Integer.MIN_VALUE;
                    zrm zrmVar = wdzVar.b;
                    abokVarN2.n();
                    zro zroVar3 = (zro) abokVarN2.b;
                    zroVar3.d = zrmVar;
                    zroVar3.a |= 256;
                    arrayList.add((zro) abokVarN2.k());
                }
                return arrayList;
        }
    }
}
