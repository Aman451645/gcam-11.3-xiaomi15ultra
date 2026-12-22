package defpackage;

import android.content.Context;
import android.net.Uri;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wci implements zud {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ wcq a;
    public final /* synthetic */ vxf b;
    public final /* synthetic */ vxc c;
    public final /* synthetic */ vxo d;
    public final /* synthetic */ vxl e;
    public final /* synthetic */ int f;
    public final /* synthetic */ long g;
    public final /* synthetic */ String h;
    public final /* synthetic */ vxg i;
    public final /* synthetic */ int j;
    public final /* synthetic */ List k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;

    public /* synthetic */ wci(wcq wcqVar, vxo vxoVar, String str, vxc vxcVar, vxf vxfVar, vxl vxlVar, int i, long j, String str2, vxg vxgVar, int i2, List list, abnf abnfVar, int i3) {
        this.$cid = i3;
        this.a = wcqVar;
        this.d = vxoVar;
        this.m = str;
        this.c = vxcVar;
        this.b = vxfVar;
        this.e = vxlVar;
        this.f = i;
        this.g = j;
        this.h = str2;
        this.i = vxgVar;
        this.j = i2;
        this.k = list;
        this.l = abnfVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [java.lang.Object, vww] */
    /* JADX WARN: Type inference failed for: r0v11, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r0v8, types: [java.lang.Object, wea] */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.lang.Object, vww] */
    /* JADX WARN: Type inference failed for: r12v1, types: [java.lang.Object, wcs] */
    /* JADX WARN: Type inference failed for: r13v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r13v3, types: [java.lang.Object, wcs] */
    /* JADX WARN: Type inference failed for: r15v4, types: [java.lang.Object, vyy] */
    /* JADX WARN: Type inference failed for: r1v13, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.lang.Object, wea] */
    @Override // defpackage.zud
    public final zvp a(Object obj) {
        vxf vxfVar;
        if (this.$cid != 0) {
            vxq vxqVar = (vxq) obj;
            vxk vxkVarB = vxk.b(vxqVar.c);
            if (vxkVarB == null) {
                vxkVarB = vxk.NONE;
            }
            if (vxkVarB == vxk.DOWNLOAD_COMPLETE) {
                return zvl.a;
            }
            vxo vxoVar = this.d;
            abok abokVarI = vxqVar.I();
            int iAi = a.ai(vxoVar.e);
            int i = iAi == 0 ? 1 : iAi;
            Object obj2 = this.l;
            List list = this.k;
            int i2 = this.j;
            vxg vxgVar = this.i;
            String str = this.h;
            long j = this.g;
            int i3 = this.f;
            vxl vxlVar = this.e;
            vxf vxfVar2 = this.b;
            vxc vxcVar = this.c;
            Object obj3 = this.m;
            wcq wcqVar = this.a;
            zvp zvpVarJ = wcqVar.j(i, (String) obj3, vxcVar.f);
            wfs wfsVarE = wfs.e(zvpVarJ);
            wch wchVar = new wch(wcqVar, abokVarI, vxoVar, 3);
            ?? r1 = wcqVar.l;
            return wfsVarE.g(wchVar, r1).g(new wci(wcqVar, zvpVarJ, vxfVar2, vxcVar, vxoVar, vxlVar, i3, j, str, vxgVar, i2, list, (abnf) obj2, 0), r1);
        }
        Uri uri = (Uri) zek.aG(this.l);
        wcq wcqVar2 = this.a;
        ymt ymtVar = (ymt) wcqVar2.f;
        boolean zH = ymtVar.h();
        vxc vxcVar2 = this.c;
        vxo vxoVar2 = this.d;
        vxl vxlVar2 = this.e;
        int i4 = this.f;
        long j2 = this.g;
        String str2 = this.h;
        vxg vxgVar2 = this.i;
        int i5 = this.j;
        List list2 = this.k;
        Object obj4 = this.m;
        if (!zH || (vxfVar = this.b) == null) {
            ?? r12 = wcqVar2.c;
            Object obj5 = wcqVar2.e;
            int iAi2 = a.ai(vxoVar2.e);
            wdm wdmVar = new wdm(r12, (ablo) obj5, vxcVar2, iAi2 == 0 ? 1 : iAi2, wcqVar2.h, vxlVar2, i4, j2, str2, wcqVar2.i, wcqVar2.l);
            wcqVar2.h(vxlVar2, uri);
            return ((wds) wcqVar2.d).d(vxoVar2.d, vxlVar2, i4, j2, str2, uri, vxcVar2.c, vxcVar2.d, vxgVar2, wdmVar, i5, list2, (abnf) obj4);
        }
        Object obj6 = wcqVar2.a;
        ?? r13 = wcqVar2.c;
        Object obj7 = wcqVar2.e;
        ?? r15 = wcqVar2.b;
        int iAi3 = a.ai(vxoVar2.e);
        if (iAi3 == 0) {
            iAi3 = 1;
        }
        Context context = (Context) obj6;
        wdl wdlVar = new wdl(context, r13, (ablo) obj7, r15, vxcVar2, iAi3, (vzg) ymtVar.c(), vxfVar, wcqVar2.h, vxlVar2, i4, j2, str2, (ymt) wcqVar2.k, wcqVar2.i, wcqVar2.l);
        wcqVar2.h(vxlVar2, uri);
        return ((wds) wcqVar2.d).d(vxoVar2.d, vxlVar2, i4, j2, str2, uri, vxfVar.b, vxfVar.c, vxgVar2, wdlVar, i5, list2, (abnf) obj4);
    }

    public /* synthetic */ wci(wcq wcqVar, zvp zvpVar, vxf vxfVar, vxc vxcVar, vxo vxoVar, vxl vxlVar, int i, long j, String str, vxg vxgVar, int i2, List list, abnf abnfVar, int i3) {
        this.$cid = i3;
        this.a = wcqVar;
        this.l = zvpVar;
        this.b = vxfVar;
        this.c = vxcVar;
        this.d = vxoVar;
        this.e = vxlVar;
        this.f = i;
        this.g = j;
        this.h = str;
        this.i = vxgVar;
        this.j = i2;
        this.k = list;
        this.m = abnfVar;
    }
}
