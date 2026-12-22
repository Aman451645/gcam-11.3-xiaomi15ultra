package defpackage;

import android.content.Context;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wcm implements zud {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ wcm(idn idnVar, idm idmVar, int i, int i2, idp idpVar, String str, int i3) {
        this.$cid = i3;
        this.d = idnVar;
        this.e = idmVar;
        this.a = i;
        this.b = i2;
        this.c = idpVar;
        this.f = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [idm, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Object, vyy] */
    @Override // defpackage.zud
    public final zvp a(Object obj) {
        if (this.$cid != 0) {
            ibf ibfVar = (ibf) obj;
            Object obj2 = this.c;
            int i = this.b;
            int i2 = this.a;
            ?? r0 = this.e;
            Object obj3 = this.d;
            try {
                Object objA = r0.a(ibfVar);
                ((idn) obj3).e(i2, i, (idp) obj2, 4, 0);
                return zek.ay(objA);
            } catch (Exception e) {
                boolean z = e instanceof icu;
                ((idn) obj3).e(i2, i, (idp) obj2, 5, z ? ((icu) e).a : 6);
                return z ? zek.ax(e) : zek.ax(new icu(3, 6, (String) this.f, e));
            }
        }
        vxq vxqVar = (vxq) obj;
        Object obj4 = this.c;
        if (vxqVar != null) {
            vxk vxkVarB = vxk.b(vxqVar.c);
            if (vxkVarB == null) {
                vxkVarB = vxk.NONE;
            }
            if (vxkVarB == vxk.DOWNLOAD_COMPLETE) {
                Object obj5 = this.d;
                wcq wcqVar = (wcq) obj4;
                Object obj6 = wcqVar.a;
                vxo vxoVar = (vxo) obj5;
                int iAi = a.ai(vxoVar.e);
                if (ufz.dR((Context) obj6, iAi == 0 ? 1 : iAi, vxqVar.b, vxoVar.d, wcqVar.b, (ymt) wcqVar.k, false) != null) {
                    return zek.ay(this.e);
                }
            }
        }
        return ((wcq) obj4).i(this.f, this.a + 1, this.b);
    }

    public /* synthetic */ wcm(wcq wcqVar, vxo vxoVar, vxf vxfVar, List list, int i, int i2, int i3) {
        this.$cid = i3;
        this.c = wcqVar;
        this.d = vxoVar;
        this.e = vxfVar;
        this.f = list;
        this.a = i;
        this.b = i2;
    }
}
