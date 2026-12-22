package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xdo implements ynq {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ xdo(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v22, types: [java.lang.Object, ynq] */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.lang.Object, ynq] */
    @Override // defpackage.ynq
    public final Object iF() {
        Object abloVar;
        int i = 0;
        switch (this.$cid) {
            case 0:
                AtomicReference atomicReference = xdr.a;
                abloVar = new ablo((List) this.a, Collections.EMPTY_LIST, Collections.EMPTY_LIST);
                break;
            case 1:
                AtomicReference atomicReference2 = xdr.a;
                rrw rrwVar = ulu.a;
                abloVar = new vfx(new ulw((Context) this.a));
                break;
            case 2:
                return new ymz(new xgi(((xmi) this.a).a));
            case 3:
                Object obj = ((xmi) this.a).f;
                AtomicReference atomicReference3 = xdr.a;
                try {
                    return ymt.j(((Context) obj).getPackageManager().getApplicationInfo("com.google.android.gms", 0));
                } catch (PackageManager.NameNotFoundException unused) {
                    return ylm.a;
                }
            case 4:
                AtomicInteger atomicInteger = xec.b;
                return xdl.a((Context) this.a);
            case 5:
                Object obj2 = this.a;
                xgx xgxVar = (xgx) obj2;
                zvw zvwVar = (zvw) xgxVar.e.iF();
                zvwVar.getClass();
                vfx vfxVar = (vfx) xgxVar.d.iF();
                vfxVar.getClass();
                zvi zviVarW = ((zvi) zte.i(zvi.v(vfx.i(((ulw) vfxVar.a).c())), xej.class, new xgv(i), zvwVar)).w(new xgd(obj2, 5), zvwVar);
                zviVarW.c(new xgw(zviVarW, 0), zvwVar);
                return zviVarW;
            case 6:
                zvw zvwVar2 = (zvw) this.a.iF();
                zvwVar2.getClass();
                return zvwVar2.schedule(new vyg(4), 10000L, TimeUnit.MILLISECONDS);
            default:
                return tzp.a((Context) this.a);
        }
        return abloVar;
    }
}
