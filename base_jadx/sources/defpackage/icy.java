package defpackage;

import android.app.ActivityManager;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import android.view.View;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.Optional;
import java.io.IOException;
import java.net.HttpCookie;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class icy implements zud {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ icy(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r0v17, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r0v22, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r8v56, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r8v58, types: [java.lang.Object, zud] */
    /* JADX WARN: Type inference failed for: r8v86, types: [java.lang.Object, uug] */
    /* JADX WARN: Type inference failed for: r8v88, types: [java.lang.Object, uug] */
    /* JADX WARN: Type inference failed for: r9v34, types: [java.lang.Object, vxs] */
    @Override // defpackage.zud
    public final zvp a(Object obj) throws Throwable {
        zvp zvpVarA;
        zvp zvpVar;
        byte[] bArr = null;
        int i = 6;
        int i2 = 2;
        int i3 = 1;
        switch (this.$cid) {
            case 0:
                ico icoVar = (ico) obj;
                try {
                    return zek.ay(new idf(((idg) this.a).c(icoVar.a), icoVar.b));
                } catch (RemoteException e) {
                    Log.e(idg.a, "Failed to initialize service.", e);
                    return zek.ax(new icu(2, 6, "Failed to initialize service.", e));
                } catch (RuntimeException e2) {
                    Log.e(idg.a, "Failed to initialize service.", e2);
                    return zek.ax(new icu(2, 0, "Failed to initialize service.", e2));
                }
            case 1:
                return ((idg) this.a).b.a();
            case 2:
                return !((Boolean) obj).booleanValue() ? zek.ax(new icu(4, 30, "Request blocked due to background use.", null)) : ((idg) this.a).b();
            case 3:
                Integer num = (Integer) obj;
                int iIntValue = num.intValue();
                Object obj2 = this.a;
                if (iIntValue == 0 || num.intValue() == 2147483646) {
                    return ((idg) obj2).b();
                }
                final int iIntValue2 = num.intValue();
                idg idgVar = (idg) obj2;
                return zvi.v(zek.aC(new Callable() { // from class: icx
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
                        ActivityManager.getMyMemoryState(runningAppProcessInfo);
                        return Boolean.valueOf(runningAppProcessInfo.importance <= iIntValue2);
                    }
                }, ((idn) idgVar.b).d)).x(new icy(obj2, i2), idgVar.d);
            case 4:
                idf idfVar = (idf) obj;
                return idfVar.b.d(dvc.z(new whr(this.a, idfVar, i3)), new fam(7));
            case 5:
                Object obj3 = this.a;
                try {
                    ibf ibfVar = ((ico) obj).a;
                    iax iaxVarA = ((idg) obj3).c.a();
                    Parcel parcelA = ibfVar.a();
                    iaw.c(parcelA, iaxVarA);
                    Parcel parcelA2 = ibfVar.A(39, parcelA);
                    int i4 = parcelA2.readInt();
                    parcelA2.recycle();
                    return zek.ay(Integer.valueOf(i4));
                } catch (RemoteException e3) {
                    return zek.ax(new icu(4, 6, "Failed to connect to AICore service.", e3));
                }
            case 6:
                ((zaz) ((zaz) mbw.a.c().i((CancellationException) obj)).O(2384)).s("Photos launch was cancelled.");
                mbw mbwVar = (mbw) this.a;
                mbwVar.e.setVisibility(4);
                mbwVar.f.setVisibility(0);
                Optional optional = mbwVar.m;
                if (true == optional.isPresent()) {
                    ((View) optional.get()).setVisibility(0);
                }
                return zek.ay(Boolean.FALSE);
            case 7:
                Throwable th = (Throwable) obj;
                ((zaz) ((zaz) mbw.a.b().i(th)).O((char) 2385)).s("Unexpected error during photos launch");
                if (((mbw) this.a).i.b(ksp.c)) {
                    throw new IllegalStateException("Error during photos launch", th);
                }
                return zek.ax(th);
            case 8:
                return ((mbw) this.a).g();
            case Barcode.WIFI /* 9 */:
                if (!((Boolean) obj).booleanValue()) {
                    return zek.ay(Boolean.FALSE);
                }
                qdg qdgVar = (qdg) this.a;
                return ztx.i(qdgVar.c.c(), new mxr(15), qdgVar.d);
            case Barcode.GEO /* 10 */:
                Throwable th2 = (Throwable) obj;
                ((zaz) ((zaz) ohl.a.c().i(th2)).O((char) 4195)).s("Could not finish microvideo session as it previously failed with cause:");
                return this.a.a(th2);
            case Barcode.CALENDAR_EVENT /* 11 */:
                pkf pkfVar = ((pke) this.a).d;
                qqb qqbVar = (qqb) obj;
                synchronized (pkfVar.d) {
                    qqbVar.getClass();
                    pkfVar.g = 4;
                    zvpVarA = pkfVar.b.a(qqbVar);
                    vpi vpiVar = qqbVar.a;
                    vpiVar.getClass();
                    zvpVarA.c(new pee(vpiVar, 4), zuj.INSTANCE);
                    break;
                }
                return zvpVarA;
            case Barcode.DRIVER_LICENSE /* 12 */:
                qqb qqbVar2 = (qqb) obj;
                if (!lua.m(qqbVar2.g, qqbVar2.f) || (zvpVar = qqbVar2.c) == null || qqbVar2.i == null) {
                    return zek.ay(qqbVar2);
                }
                Object obj4 = this.a;
                zvi zviVarV = zvi.v(zvpVar);
                ida idaVar = new ida(obj4, qqbVar2, i2);
                zuj zujVar = zuj.INSTANCE;
                return zviVarV.x(idaVar, zujVar).w(new owm(qqbVar2, i), zujVar);
            case Barcode.BOARDING_PASS /* 13 */:
                tst tstVar = (tst) obj;
                tstVar.getClass();
                Object obj5 = this.a;
                ttf ttfVar = (ttf) obj5;
                ttfVar.g.a(tstVar);
                ttb ttbVar = ttfVar.d;
                zvp zvpVarA2 = zvl.a;
                boolean zContainsKey = ttbVar.b.map.containsKey("Range");
                xnh xnhVar = ttbVar.f;
                if ((zContainsKey || ttfVar.i.get()) && tstVar.a() != 206) {
                    zvpVarA2 = xnhVar.a();
                }
                zvi zviVarV2 = zvi.v(zvpVarA2);
                ida idaVar2 = new ida(tstVar, xnhVar, 5);
                Executor executor = ttfVar.e;
                return zviVarV2.x(idaVar2, executor).x(new ida(obj5, tstVar, i, bArr), executor).u(IOException.class, new ttc(i2), zuj.INSTANCE);
            case 14:
                ((ttf) this.a).g.close();
                return zek.ax((Throwable) obj);
            case 15:
                Long l = (Long) obj;
                l.getClass();
                ((ttf) this.a).g.close();
                return zek.ay(new ttg(l.longValue()));
            case 16:
                tst tstVar2 = (tst) obj;
                ttf ttfVar2 = (ttf) this.a;
                tsr tsrVar = ttfVar2.d.e;
                if (tsrVar == null) {
                    return zvl.a;
                }
                Map mapB = tstVar2.b();
                yvv yvvVar = new yvv();
                yvv yvvVar2 = new yvv();
                for (Map.Entry entry : mapB.entrySet()) {
                    if (entry.getKey() != null && (xky.P((CharSequence) entry.getKey(), "Set-Cookie") || xky.P((CharSequence) entry.getKey(), "Set-Cookie2"))) {
                        yvvVar.j((Iterable) entry.getValue());
                    }
                }
                zap it = yvvVar.g().iterator();
                while (it.hasNext()) {
                    String str = (String) it.next();
                    try {
                        yvvVar2.j(HttpCookie.parse(str));
                    } catch (IllegalArgumentException | NullPointerException e4) {
                        ttfVar2.j.a(e4, "Failed to parse cookie (%s) as HttpCookie, skipping...", str);
                    }
                }
                yvvVar2.g();
                return tsrVar.b();
            case 17:
                List list = (List) obj;
                list.getClass();
                return this.a.a(list.get(0), list.get(1));
            case 18:
                List list2 = (List) obj;
                list2.getClass();
                return this.a.a(list2.get(0), list2.get(1));
            case 19:
                int i5 = wed.a;
                vyr vyrVar = (vyr) this.a;
                wca wcaVar = vyrVar.d;
                return xzh.aQ(wcaVar.f(), new wbv(wcaVar, vyrVar.i, i3), wcaVar.k);
            default:
                return zek.ax((Throwable) this.a);
        }
    }
}
