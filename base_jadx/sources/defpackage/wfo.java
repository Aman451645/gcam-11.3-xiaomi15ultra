package defpackage;

import android.net.Uri;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wfo implements vws {
    public final String a;
    public final String b;
    public final Executor c;
    public final ymt d;
    public final boolean e;
    private final ynq f;
    private final Uri g;
    private final wdf h;

    public wfo(wfn wfnVar) {
        String str = wfnVar.f;
        this.a = str;
        String str2 = wfnVar.g;
        this.b = str2;
        this.c = wfnVar.b;
        this.d = wfnVar.c;
        this.f = wfnVar.e;
        this.h = wfnVar.i;
        this.g = new Uri.Builder().scheme("asset").appendPath("mdd").appendPath(str).appendPath(str2).build();
        this.e = wfnVar.h;
    }

    public static final zvp b(List list, vxs vxsVar, ymt ymtVar) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            vwf vwfVar = (vwf) it.next();
            yux yuxVar = new yux(4);
            for (vwe vweVar : vwfVar.e) {
                Uri uri = Uri.parse(vweVar.c);
                uri.getScheme().getClass();
                xzh.ai(uri.getScheme().equals("asset"));
                String str = vweVar.b;
                uri.getClass();
                yuxVar.f(str, new vwt(uri));
            }
            ylm ylmVar = ylm.a;
            yuu yuuVar = yyw.a;
            yuuVar.getClass();
            String str2 = vwfVar.b;
            str2.getClass();
            long j = vwfVar.f;
            String str3 = vwfVar.g;
            str3.getClass();
            ymt ymtVar2 = ymtVar;
            arrayList.add(vxsVar.f(new vwy(str2, j, str3, ylmVar, yuuVar, yuxVar.e(true), ymtVar2)));
            ymtVar = ymtVar2;
        }
        return ufz.dL(arrayList).k(new wdq(6), zuj.INSTANCE);
    }

    @Override // defpackage.vws
    public final zvp a(vxs vxsVar) {
        int i = wed.a;
        Uri uri = this.g;
        ylm ylmVar = ylm.a;
        zvp zvpVarA = this.h.a(uri.buildUpon().appendPath("manifest_config.pb").build());
        int i2 = 12;
        wcn wcnVar = new wcn(vwm.EMBEDDED_ASSET_MANIFEST_POPULATOR_PARSE_MANIFEST_FILE_ERROR, i2);
        Executor executor = this.c;
        zvp zvpVarAQ = xzh.aQ(xzh.aM(zvpVarA, Exception.class, wcnVar, executor), new wcn(this, 11), executor);
        wfs wfsVarD = wfs.e((zvp) ((ynt) this.f).a).d(Exception.class, new wcn(vwm.EMBEDDED_ASSET_MANIFEST_POPULATOR_FETCH_ACCOUNTS_ERROR, i2), executor);
        return xzh.aP(ufz.dM(zvpVarAQ, wfsVarD).l(new wfm(this, zvpVarAQ, vxsVar, wfsVarD, ylmVar, 0), executor), new wej(3), executor);
    }
}
