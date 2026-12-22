package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tae implements acsp {
    private final /* synthetic */ int $cid;
    private final Object a;

    public tae(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r4v22, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v25, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v28, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v31, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v34, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v40, types: [acst, java.lang.Object] */
    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        switch (this.$cid) {
            case 0:
                return ((szz) ((pqw) this.a).a).i;
            case 1:
            case 2:
                return ((szz) ((pqw) this.a).a).e;
            case 3:
                return ((szz) ((pqw) this.a).a).f;
            case 4:
                return new tdo(((jhn) this.a).b());
            case 5:
                return new uvk(((tfb) this.a).a());
            case 6:
                return new rhm(((iwo) this.a).a());
            case 7:
                uvs uvsVar = (uvs) this.a.a();
                uvs uvsVarA = uvo.a(new uvu(uvsVar, new rwd(4), uvsVar));
                uvsVarA.getClass();
                return uvsVarA;
            case 8:
                return new pqw((ksv) this.a.a());
            case Barcode.WIFI /* 9 */:
                return new tju((advq) this.a.a(), ksp.d);
            case Barcode.GEO /* 10 */:
                Executor executor = (Executor) this.a.a();
                executor.getClass();
                return aecn.u(executor);
            case Barcode.CALENDAR_EVENT /* 11 */:
                zvr zvrVar = (zvr) this.a.a();
                zvrVar.getClass();
                return new aedm(zvrVar);
            case Barcode.DRIVER_LICENSE /* 12 */:
                uul uulVarA = ((ihw) this.a).a();
                zvr zvrVarAq = zek.aq(Executors.newCachedThreadPool());
                zvrVarAq.getClass();
                uulVarA.e(new szc(zvrVarAq, 8, null));
                return zvrVarAq;
            default:
                return new tng();
        }
    }
}
