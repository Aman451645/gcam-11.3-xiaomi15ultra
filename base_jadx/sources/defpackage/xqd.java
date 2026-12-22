package defpackage;

import android.view.View;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xqd implements xpl {
    private final /* synthetic */ int $cid;
    public static final xqd b = new xqd(1);
    public static final xqd a = new xqd(0);

    private xqd(int i) {
        this.$cid = i;
    }

    @Override // defpackage.xpl
    public final List a() {
        if (this.$cid != 0) {
            List listAsList = Arrays.asList(xpx.a, xqa.a, xqb.a, xqg.a, xpz.a);
            listAsList.getClass();
            return listAsList;
        }
        List listAsList2 = Arrays.asList(xqe.a, xqe.b);
        listAsList2.getClass();
        return listAsList2;
    }

    @Override // defpackage.xpl
    public final /* synthetic */ void b() {
    }

    @Override // defpackage.xpl
    public final /* synthetic */ void c() {
    }

    @Override // defpackage.xpl
    public final /* synthetic */ void d() {
    }

    @Override // defpackage.xpl
    public final /* synthetic */ Object e() {
        int i = this.$cid;
        return adtr.a;
    }

    @Override // defpackage.xpl
    public final void f(xpj xpjVar, View view) {
        if (this.$cid != 0) {
            view.getClass();
        } else {
            view.getClass();
        }
    }

    @Override // defpackage.xpl
    public final /* synthetic */ void g(xpk xpkVar) {
        if (this.$cid != 0) {
            xpkVar.getClass();
        } else {
            xpkVar.getClass();
        }
    }
}
