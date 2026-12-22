package defpackage;

import android.content.pm.ResolveInfo;
import java.util.ArrayList;
import java.util.function.ToIntFunction;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class rpr implements ToIntFunction {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ rpr(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // java.util.function.ToIntFunction
    public final int applyAsInt(Object obj) {
        if (this.$cid != 0) {
            rfe rfeVar = ((mfw) this.a).h;
            rfeVar.getClass();
            return Math.abs(rfeVar.a - ((rfe) obj).a);
        }
        String str = ((ResolveInfo) obj).activityInfo.packageName;
        yux yuxVar = new yux(4);
        yvx yvxVarF = rpo.d;
        yzf yzfVar = yzf.a;
        int i = 0;
        if (!yzfVar.isEmpty() && !((rps) this.a).h()) {
            ArrayList arrayList = new ArrayList(yvxVarF);
            arrayList.removeAll(yzfVar);
            arrayList.addAll(0, yzfVar);
            yvxVarF = yvx.F(arrayList);
        }
        zap it = yvxVarF.iterator();
        while (it.hasNext()) {
            String str2 = (String) it.next();
            if (rps.a.matcher(str2).matches()) {
                yuxVar.f(str2, Integer.valueOf(i));
                i++;
            }
        }
        Integer num = (Integer) yuxVar.e(true).get(str);
        if (num == null) {
            num = Integer.MAX_VALUE;
        }
        return num.intValue();
    }
}
