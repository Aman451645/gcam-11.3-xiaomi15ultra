package defpackage;

import android.content.Context;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qbv implements vay {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ qbv(String str, String str2, String str3, uvs uvsVar, uvk uvkVar, int i) {
        this.$cid = i;
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = uvsVar;
        this.e = uvkVar;
    }

    /* JADX WARN: Type inference failed for: r0v12, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, psh] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r8v23, types: [acse, java.lang.Object] */
    @Override // defpackage.vay
    public final void a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            List list = (List) obj;
            String str = (String) list.get(0);
            Boolean bool = (Boolean) list.get(1);
            Boolean bool2 = (Boolean) list.get(2);
            if (bool2 != null && bool2.booleanValue() && str.equals(this.a)) {
                str = kso.a;
            } else if (bool != null && bool.booleanValue()) {
                Object obj2 = this.b;
                if (obj2 == null || !((String) obj2).equals(str)) {
                    Object obj3 = this.c;
                    if (obj3 != null && ((String) obj3).equals(str)) {
                        str = kqc.b;
                    }
                } else {
                    str = kqc.a;
                }
            }
            Object obj4 = this.e;
            this.d.d();
            ((uvk) obj4).a(str);
            return;
        }
        if (i != 1) {
            List list2 = (List) obj;
            Boolean bool3 = (Boolean) list2.get(0);
            tfc tfcVar = (tfc) list2.get(1);
            boolean zBooleanValue = bool3.booleanValue();
            boolean z = ((qwq) this.a).a;
            stf stfVar = (stf) this.c.a();
            ufz.bO(zBooleanValue, z, tfcVar, (nlh) this.d, stfVar, (Context) this.e);
            return;
        }
        rgt rgtVar = (rgt) this.a;
        boolean zBooleanValue2 = ((Boolean) rgtVar.a(rgo.W).d()).booleanValue();
        Object obj5 = this.b;
        if (zBooleanValue2) {
            ?? r0 = this.c;
            if (nfg.c((juz) this.e, rgtVar, this.d, r0)) {
                ((stk) obj5).e();
                return;
            }
        }
        ((stk) obj5).c();
    }

    public /* synthetic */ qbv(qwq qwqVar, nlh nlhVar, acse acseVar, Context context, ymt ymtVar, int i) {
        this.$cid = i;
        this.a = qwqVar;
        this.d = nlhVar;
        this.c = acseVar;
        this.e = context;
        this.b = ymtVar;
    }

    public /* synthetic */ qbv(rgt rgtVar, juz juzVar, psh pshVar, uwc uwcVar, stk stkVar, int i) {
        this.$cid = i;
        this.a = rgtVar;
        this.e = juzVar;
        this.d = pshVar;
        this.c = uwcVar;
        this.b = stkVar;
    }
}
