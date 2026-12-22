package defpackage;

import android.util.Log;
import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class bq implements nz {
    private final /* synthetic */ int $cid;
    final /* synthetic */ by a;

    public bq(by byVar, int i) {
        this.$cid = i;
        this.a = byVar;
    }

    @Override // defpackage.nz
    public final /* synthetic */ void a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            by byVar = this.a;
            ny nyVar = (ny) obj;
            bs bsVar = (bs) byVar.t.pollLast();
            if (bsVar == null) {
                toString();
                Log.w("FragmentManager", "No Activities were started for result for ".concat(toString()));
                return;
            }
            cf cfVar = byVar.b;
            String str = bsVar.a;
            bc bcVarC = cfVar.c(str);
            if (bcVarC == null) {
                Log.w("FragmentManager", "Activity result delivered for unknown Fragment ".concat(String.valueOf(str)));
                return;
            } else {
                bcVarC.O(bsVar.b, nyVar.a, nyVar.b);
                return;
            }
        }
        if (i != 1) {
            by byVar2 = this.a;
            ny nyVar2 = (ny) obj;
            bs bsVar2 = (bs) byVar2.t.pollFirst();
            if (bsVar2 == null) {
                toString();
                Log.w("FragmentManager", "No IntentSenders were started for ".concat(toString()));
                return;
            }
            cf cfVar2 = byVar2.b;
            String str2 = bsVar2.a;
            bc bcVarC2 = cfVar2.c(str2);
            if (bcVarC2 == null) {
                Log.w("FragmentManager", "Intent Sender result delivered for unknown Fragment ".concat(String.valueOf(str2)));
                return;
            } else {
                bcVarC2.O(bsVar2.b, nyVar2.a, nyVar2.b);
                return;
            }
        }
        Map map = (Map) obj;
        ArrayList arrayList = new ArrayList(map.values());
        int[] iArr = new int[arrayList.size()];
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            iArr[i2] = true != ((Boolean) arrayList.get(i2)).booleanValue() ? -1 : 0;
        }
        by byVar3 = this.a;
        bs bsVar3 = (bs) byVar3.t.pollFirst();
        if (bsVar3 == null) {
            toString();
            Log.w("FragmentManager", "No permissions were requested for ".concat(toString()));
            return;
        }
        cf cfVar3 = byVar3.b;
        String str3 = bsVar3.a;
        if (cfVar3.c(str3) == null) {
            Log.w("FragmentManager", "Permission request result delivered for unknown Fragment ".concat(String.valueOf(str3)));
        }
    }
}
