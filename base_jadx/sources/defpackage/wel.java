package defpackage;

import java.util.HashSet;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wel implements xoh {
    private static String b(String str, String str2) {
        return str + '|' + str2;
    }

    @Override // defpackage.xoh
    public final /* bridge */ /* synthetic */ abps a(yjg yjgVar, abps abpsVar) {
        vxn vxnVar = (vxn) abpsVar;
        if (vxnVar.d) {
            return vxnVar;
        }
        HashSet hashSet = new HashSet();
        abok abokVarI = vxnVar.I();
        abokVarI.n();
        vxn vxnVar2 = (vxn) abokVarI.b;
        vxnVar2.a |= 2;
        int i = 1;
        vxnVar2.d = true;
        zap it = yjgVar.j().entrySet().iterator();
        while (it.hasNext()) {
            List listG = ynl.c("|").g((CharSequence) ((Map.Entry) it.next()).getKey());
            if (listG.size() >= 4) {
                String str = (String) listG.get(0);
                String str2 = (String) listG.get(i);
                int i2 = Integer.parseInt((String) listG.get(2));
                String str3 = str + '|' + str2 + '|' + i2;
                if (!hashSet.contains(str3)) {
                    hashSet.add(str3);
                    String strB = b(str3, "w");
                    String strB2 = b(str3, "c");
                    long jK = yjgVar.k(strB);
                    long jK2 = yjgVar.k(strB2);
                    abok abokVarN = vxi.DEFAULT_INSTANCE.n();
                    abok abokVarN2 = vxl.DEFAULT_INSTANCE.n();
                    abokVarN2.n();
                    vxl vxlVar = (vxl) abokVarN2.b;
                    str2.getClass();
                    int i3 = i;
                    vxlVar.a |= 1;
                    vxlVar.b = str2;
                    abokVarN2.n();
                    vxl vxlVar2 = (vxl) abokVarN2.b;
                    str.getClass();
                    vxlVar2.a |= 2;
                    vxlVar2.c = str;
                    abokVarN.n();
                    vxi vxiVar = (vxi) abokVarN.b;
                    vxl vxlVar3 = (vxl) abokVarN2.k();
                    vxlVar3.getClass();
                    vxiVar.b = vxlVar3;
                    vxiVar.a |= 1;
                    abokVarN.n();
                    vxi vxiVar2 = (vxi) abokVarN.b;
                    vxiVar2.a |= 8;
                    vxiVar2.e = i2;
                    abokVarN.n();
                    vxi vxiVar3 = (vxi) abokVarN.b;
                    vxiVar3.a |= 16;
                    vxiVar3.f = jK2;
                    abokVarN.n();
                    vxi vxiVar4 = (vxi) abokVarN.b;
                    vxiVar4.a |= 32;
                    vxiVar4.g = jK;
                    abokVarI.n();
                    vxn vxnVar3 = (vxn) abokVarI.b;
                    vxi vxiVar5 = (vxi) abokVarN.k();
                    vxiVar5.getClass();
                    vxnVar3.b();
                    vxnVar3.c.add(vxiVar5);
                    i = i3;
                }
            }
        }
        return (vxn) abokVarI.k();
    }
}
