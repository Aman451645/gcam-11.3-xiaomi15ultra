package defpackage;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class de implements nx {
    private final /* synthetic */ int $cid;
    final /* synthetic */ ml a;

    public de(df dfVar, int i) {
        this.$cid = i;
        this.a = dfVar;
    }

    @Override // defpackage.nx
    public final void a() {
        int i = this.$cid;
        if (i == 0) {
            ml mlVar = this.a;
            dh dhVarJ = ((df) mlVar).j();
            dhVarJ.e();
            mlVar.al().a("androidx:appcompat");
            dhVarJ.p();
            return;
        }
        ml mlVar2 = this.a;
        if (i == 1) {
            Object obj = ((bf) mlVar2).e.a;
            bj bjVar = (bj) obj;
            bjVar.e.k(bjVar, (bh) obj, null);
            return;
        }
        Bundle bundleA = mlVar2.al().a("android:support:activity-result");
        if (bundleA != null) {
            oc ocVar = mlVar2.h;
            ArrayList<Integer> integerArrayList = bundleA.getIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS");
            ArrayList<String> stringArrayList = bundleA.getStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS");
            if (stringArrayList == null || integerArrayList == null) {
                return;
            }
            ArrayList<String> stringArrayList2 = bundleA.getStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS");
            if (stringArrayList2 != null) {
                ocVar.d.addAll(stringArrayList2);
            }
            Bundle bundle = bundleA.getBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT");
            if (bundle != null) {
                ocVar.g.putAll(bundle);
            }
            int size = stringArrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                String str = stringArrayList.get(i2);
                Map map = ocVar.b;
                if (map.containsKey(str)) {
                    Integer num = (Integer) map.remove(str);
                    if (!ocVar.g.containsKey(str)) {
                        Map map2 = ocVar.a;
                        adyu.f(map2);
                        map2.remove(num);
                    }
                }
                Integer num2 = integerArrayList.get(i2);
                num2.getClass();
                int iIntValue = num2.intValue();
                String str2 = stringArrayList.get(i2);
                str2.getClass();
                ocVar.b(iIntValue, str2);
            }
        }
    }

    public /* synthetic */ de(ml mlVar, int i) {
        this.$cid = i;
        this.a = mlVar;
    }
}
