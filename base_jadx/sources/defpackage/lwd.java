package defpackage;

import android.content.Context;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class lwd implements adsx {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ lwd(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r2v16, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v25, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v4, types: [adsx, java.lang.Object] */
    @Override // defpackage.adsx, defpackage.adsw
    public final Object a() {
        switch (this.$cid) {
            case 0:
                lwp lwpVar = ((lwi) this.a).k;
                xzh.ae(lwpVar);
                return lwpVar;
            case 1:
                return (Runnable) this.a.a();
            case 2:
                return ((tip) this.a).a;
            case 3:
                return yuu.l(((aabb) this.a).a());
            case 4:
                yup yupVar = new yup(4);
                Iterator it = ((aciy) this.a).e.iterator();
                while (it.hasNext()) {
                    yupVar.h(((aaak) it.next()).a());
                }
                yuu yuuVarG = yupVar.g();
                yuuVarG.getClass();
                return yuuVarG;
            case 5:
                return yuu.l(new aabg(this.a, 0));
            case 6:
                return yuu.l(new aabg(((aciy) this.a).c, 1));
            case 7:
                return yuu.l((yuu) this.a.a());
            default:
                int i = aacn.d;
                return aczc.a.iF().a((Context) this.a);
        }
    }
}
