package defpackage;

import java.util.ArrayList;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vyf implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ long a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ vyf(qbo qboVar, Set set, vpd vpdVar, long j, int i) {
        this.$cid = i;
        this.b = qboVar;
        this.d = set;
        this.c = vpdVar;
        this.a = j;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.Object, vpd] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r3v10, types: [java.lang.Object, java.util.Set] */
    @Override // java.lang.Runnable
    public final void run() {
        int iAe;
        yuu yuuVar;
        boolean z = false;
        if (this.$cid != 0) {
            ?? r0 = this.c;
            ?? r3 = this.d;
            int size = r3.size();
            int size2 = r0.h().size();
            Object obj = this.b;
            String strB = r0.b();
            if (strB == null) {
                ((qbo) obj).y(yyw.a);
                return;
            }
            ArrayList arrayList = new ArrayList();
            for (Map.Entry entry : r0.h().entrySet()) {
                String strB2 = ((vow) entry.getValue()).b();
                if (strB2 == null) {
                    ((qbo) obj).y(yyw.a);
                    return;
                }
                qbn qbnVar = new qbn(strB, strB2, (Boolean) ((vow) entry.getValue()).a(tsc.d));
                if (!r3.isEmpty() && (size != size2 || !r3.contains(qbnVar))) {
                    z = true;
                }
                arrayList.add(qbnVar);
            }
            if (z) {
                ((qbo) obj).x(strB, r3, this.a);
            }
            ((qbo) obj).y(arrayList);
            return;
        }
        ?? r1 = this.d;
        try {
            zek.aG(this.c);
            yuuVar = (yuu) zek.aG(r1);
            iAe = 3;
        } catch (Throwable th) {
            iAe = rji.ae(th);
            yuuVar = null;
        }
        long j = this.a;
        abok abokVarN = zrv.DEFAULT_INSTANCE.n();
        abokVarN.n();
        zrv zrvVar = (zrv) abokVarN.b;
        zrvVar.b = 22;
        zrvVar.a |= 1;
        abokVarN.n();
        zrv zrvVar2 = (zrv) abokVarN.b;
        zrvVar2.c = iAe - 2;
        zrvVar2.a |= 2;
        abokVarN.n();
        zrv zrvVar3 = (zrv) abokVarN.b;
        zrvVar3.a |= 4;
        zrvVar3.e = j;
        if (yuuVar != null) {
            int size3 = yuuVar.size();
            for (int i = 0; i < size3; i++) {
                wda wdaVar = (wda) yuuVar.get(i);
                vxe vxeVar = wdaVar.b;
                int i2 = vxeVar.a;
                long j2 = (32768 & i2) != 0 ? vxeVar.r : -1L;
                int i3 = (i2 & 8) != 0 ? vxeVar.e : -1;
                abok abokVarN2 = zrm.DEFAULT_INSTANCE.n();
                String str = vxeVar.c;
                abokVarN2.n();
                zrm zrmVar = (zrm) abokVarN2.b;
                str.getClass();
                zrmVar.a |= 1;
                zrmVar.b = str;
                String str2 = vxeVar.d;
                abokVarN2.n();
                zrm zrmVar2 = (zrm) abokVarN2.b;
                str2.getClass();
                zrmVar2.a |= 4;
                zrmVar2.d = str2;
                abokVarN2.n();
                zrm zrmVar3 = (zrm) abokVarN2.b;
                zrmVar3.a |= 2;
                zrmVar3.c = i3;
                int size4 = vxeVar.n.size();
                abokVarN2.n();
                zrm zrmVar4 = (zrm) abokVarN2.b;
                zrmVar4.a |= 8;
                zrmVar4.e = size4;
                String str3 = vxeVar.s;
                abokVarN2.n();
                zrm zrmVar5 = (zrm) abokVarN2.b;
                str3.getClass();
                zrmVar5.a |= 128;
                zrmVar5.i = str3;
                abokVarN2.n();
                zrm zrmVar6 = (zrm) abokVarN2.b;
                zrmVar6.a |= 64;
                zrmVar6.h = j2;
                int i4 = wdaVar.a.a & 4;
                abokVarN2.n();
                zrm zrmVar7 = (zrm) abokVarN2.b;
                zrmVar7.a |= 32;
                zrmVar7.g = i4 != 0;
                abokVarN.V((zrm) abokVarN2.k());
            }
        }
        ((vyr) this.b).b.g((zrv) abokVarN.k());
    }

    public /* synthetic */ vyf(vyr vyrVar, zvp zvpVar, zvp zvpVar2, long j, int i) {
        this.$cid = i;
        this.b = vyrVar;
        this.c = zvpVar;
        this.d = zvpVar2;
        this.a = j;
    }
}
