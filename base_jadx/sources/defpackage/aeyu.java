package defpackage;

import android.net.http.UrlResponseInfo;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class aeyu implements aeze {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ aeyv a;
    public final /* synthetic */ UrlResponseInfo b;
    public final /* synthetic */ Object c;

    public /* synthetic */ aeyu(aeyv aeyvVar, UrlResponseInfo urlResponseInfo, Object obj, int i) {
        this.$cid = i;
        this.a = aeyvVar;
        this.b = urlResponseInfo;
        this.c = obj;
    }

    @Override // defpackage.aeze
    public final void a() {
        int i = this.$cid;
        UrlResponseInfo urlResponseInfo = this.b;
        if (i != 0) {
            aeyx.f(urlResponseInfo);
            aeyv aeyvVar = this.a;
            Object obj = this.c;
            aeyvVar.a.e(aeyvVar.b, (ByteBuffer) obj);
            return;
        }
        aeyv aeyvVar2 = this.a;
        Object obj2 = this.c;
        aeyx aeyxVarF = aeyx.f(urlResponseInfo);
        aeyvVar2.a.a(aeyvVar2.b, aeyxVarF, (String) obj2);
    }
}
