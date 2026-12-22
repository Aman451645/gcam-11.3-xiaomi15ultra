package defpackage;

import android.net.Uri;
import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class xoe implements zud {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ xoe(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, zvp] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, xot] */
    /* JADX WARN: Type inference failed for: r4v19, types: [java.lang.Object, ymi] */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.lang.Object, xoh] */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.Object, java.util.concurrent.Future] */
    @Override // defpackage.zud
    public final zvp a(Object obj) throws Throwable {
        int i = this.$cid;
        int i2 = 4;
        if (i == 0) {
            Uri uri = (Uri) obj;
            Object obj2 = this.a;
            addr addrVar = (addr) obj2;
            if (addrVar.c == null) {
                addrVar.c = addrVar.b.a();
            }
            return ztx.i(addrVar.c, new xfq(obj2, uri, i2, null), zuj.INSTANCE);
        }
        if (i == 1) {
            xoi xoiVar = (xoi) this.a;
            yjg yjgVar = new yjg(xoiVar.e);
            return zek.ay(xoiVar.f.a.a(yjgVar, (abps) obj));
        }
        if (i == 2) {
            xom xomVar = (xom) this.a;
            xomVar.c((Uri) zek.aG(xomVar.c), obj);
            return zvl.a;
        }
        if (i == 3) {
            xom xomVar2 = (xom) this.a;
            return zek.ay(xomVar2.b((Uri) zek.aG(xomVar2.c)));
        }
        if (i == 4) {
            return zek.ay(this.a.apply(obj));
        }
        Object obj3 = this.a;
        ((IOException) obj3).addSuppressed((IOException) obj);
        throw ((Throwable) obj3);
    }
}
