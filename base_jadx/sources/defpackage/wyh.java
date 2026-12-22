package defpackage;

import android.content.Context;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class wyh {
    public final Context a;
    final adsx b;
    final adsx c;
    final adsx d;
    public final adsx e;
    public final adsx f;
    public final adsx g;
    public final adsx h;
    public final adsx i;
    public final adsx j;
    public final adsx k;
    public final adsx l;
    public final adsx m;
    public final adsx n;
    public final wuf o;

    public wyh(Context context, wuf wufVar, adsx adsxVar, adsx adsxVar2, adsx adsxVar3, adsx adsxVar4, adsx adsxVar5, adsx adsxVar6, adsx adsxVar7, adsx adsxVar8, adsx adsxVar9, adsx adsxVar10, adsx adsxVar11, adsx adsxVar12, adsx adsxVar13) {
        this.a = context;
        this.o = wufVar;
        this.b = adsxVar;
        this.c = adsxVar2;
        this.d = adsxVar3;
        this.e = adsxVar4;
        this.h = adsxVar7;
        this.i = adsxVar8;
        this.j = adsxVar9;
        this.f = adsxVar5;
        this.g = adsxVar6;
        this.k = adsxVar10;
        this.l = adsxVar11;
        this.m = adsxVar12;
        this.n = adsxVar13;
    }

    public static yuu a(abxq abxqVar, Map map, long j) {
        yup yupVar = new yup(4);
        long j2 = 0;
        for (abxo abxoVar : abxqVar.b) {
            if (j >= 0) {
                long j3 = 1 + j2;
                if (j2 >= j) {
                    break;
                }
                j2 = j3;
            }
            abok abokVarN = abun.DEFAULT_INSTANCE.n();
            long j4 = abxoVar.a;
            abokVarN.n();
            abun abunVar = (abun) abokVarN.b;
            abunVar.a |= 1;
            abunVar.b = j4;
            if (!abxoVar.b.isEmpty()) {
                String str = abxoVar.b;
                abokVarN.n();
                abun abunVar2 = (abun) abokVarN.b;
                str.getClass();
                abunVar2.a |= 2;
                abunVar2.c = str;
            }
            aclr aclrVar = (aclr) map.get(abxoVar.d);
            if (aclrVar != null) {
                abokVarN.n();
                abun abunVar3 = (abun) abokVarN.b;
                abunVar3.a |= 4;
                abunVar3.d = aclrVar.a;
            }
            yupVar.h((abun) abokVarN.k());
        }
        return yupVar.g();
    }
}
