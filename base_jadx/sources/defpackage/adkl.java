package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adkl implements Runnable {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public adkl(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v34, types: [adcj, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        ArrayList arrayList;
        switch (this.$cid) {
            case 0:
                adnp adnpVar = ((adkn) this.a).f;
                adqz adqzVar = adqz.SUBCHANNEL_SHUTDOWN;
                xzh.aw(((adms) adnpVar).a.B.get(), "Channel must have been shut down");
                return;
            case 1:
                ((adkj) this.a).g();
                return;
            case 2:
                ((adkq) this.a).h.f();
                return;
            case 3:
                ((adkq) this.a).t();
                return;
            case 4:
                ((adkq) this.a).h.d();
                return;
            case 5:
                ((adkq) this.a).h.e();
                return;
            case 6:
                ((adkp) this.a).a.e();
                return;
            case 7:
                admg admgVar = (admg) this.a;
                admgVar.v = null;
                admgVar.d.a(2, "CONNECTING after backoff");
                admgVar.b(adbe.a);
                admgVar.h();
                return;
            case 8:
                admg admgVar2 = (admg) this.a;
                if (admgVar2.p.a == adbe.d) {
                    admgVar2.d.a(2, "CONNECTING as requested");
                    admgVar2.b(adbe.a);
                    admgVar2.h();
                    return;
                }
                return;
            case Barcode.WIFI /* 9 */:
                admg admgVar3 = (admg) ((adkg) this.a).a;
                adnq adnqVar = admgVar3.k;
                admgVar3.w = null;
                admgVar3.k = null;
                adnqVar.q(adfi.l.e("InternalSubchannel closed transport due to address change"));
                return;
            case Barcode.GEO /* 10 */:
                ?? r7 = this.a;
                admg admgVar4 = (admg) r7;
                admgVar4.d.a(2, "Terminated");
                adne adneVar = ((adiu) admgVar4.a.b).i;
                adneVar.w.remove(r7);
                adcg.c(adneVar.J.d, r7);
                adneVar.i();
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                adme admeVar = (adme) this.a;
                admg admgVar5 = admeVar.c;
                admgVar5.u = null;
                if (admgVar5.q != null) {
                    xzh.aw(admgVar5.o == null, "Unexpected non-null activeTransport");
                    admeVar.a.q(admgVar5.q);
                    return;
                }
                adjz adjzVar = admgVar5.n;
                adjz adjzVar2 = admeVar.a;
                if (adjzVar == adjzVar2) {
                    admgVar5.o = adjzVar2;
                    admgVar5.n = null;
                    admd admdVar = admgVar5.h;
                    admgVar5.r = admdVar.a();
                    admgVar5.b(adbe.b);
                    adrf adrfVar = admgVar5.s;
                    String str = admgVar5.t;
                    String strG = adme.g(admdVar.a());
                    String strF = adme.f(admdVar.a(), adbt.b);
                    String strE = adme.e((adew) admdVar.a().a(adlj.a));
                    adeq adeqVar = adrf.c;
                    yuu yuuVarL = yuu.l(str);
                    yuu yuuVarM = yuu.m(strG, strF);
                    adea adeaVar = adrfVar.a;
                    adeaVar.a(adeqVar, yuuVarL, yuuVarM);
                    adeaVar.b(adrf.e, yuu.l(str), yuu.n(strE, strG, strF));
                    return;
                }
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                adme admeVar2 = (adme) this.a;
                adjz adjzVar3 = admeVar2.a;
                admg admgVar6 = admeVar2.c;
                Collection collection = admgVar6.l;
                collection.remove(adjzVar3);
                if (admgVar6.p.a == adbe.e && collection.isEmpty()) {
                    admgVar6.e();
                    return;
                }
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                ((adne) this.a).f(true);
                return;
            case 14:
                adne adneVar2 = (adne) this.a;
                adneVar2.g();
                admv admvVar = adneVar2.u;
                if (admvVar != null) {
                    admvVar.a.c();
                    return;
                }
                return;
            case 15:
                adne adneVar3 = (adne) this.a;
                adneVar3.I.a(2, "Entering SHUTDOWN state");
                adneVar3.p.a(adbe.e);
                return;
            case 16:
                adne adneVar4 = (adne) this.a;
                if (adneVar4.C) {
                    return;
                }
                adneVar4.C = true;
                adneVar4.h();
                return;
            case 17:
                adne adneVar5 = ((admv) this.a).b;
                adneVar5.n.c();
                if (adneVar5.t) {
                    adneVar5.s.b();
                    return;
                }
                return;
            case 18:
                adna adnaVar = (adna) this.a;
                adne adneVar6 = adnaVar.c;
                if (adneVar6.x == null) {
                    AtomicReference atomicReference = adnaVar.a;
                    if (atomicReference.get() == adne.f) {
                        atomicReference.set(null);
                    }
                    adneVar6.A.a(adne.c);
                    return;
                }
                return;
            case 19:
                adna adnaVar2 = (adna) this.a;
                AtomicReference atomicReference2 = adnaVar2.a;
                if (atomicReference2.get() == adne.f) {
                    atomicReference2.set(null);
                }
                adne adneVar7 = adnaVar2.c;
                Collection collection2 = adneVar7.x;
                if (collection2 != null) {
                    Iterator it = collection2.iterator();
                    while (it.hasNext()) {
                        ((admz) it.next()).e("Channel is forcefully shutdown", null);
                    }
                }
                adnd adndVar = adneVar7.A;
                adfi adfiVar = adne.b;
                adndVar.a(adfiVar);
                synchronized (adndVar.a) {
                    arrayList = new ArrayList(adndVar.b);
                    break;
                }
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    ((adjn) arrayList.get(i)).c(adfiVar);
                }
                adndVar.d.z.r(adfiVar);
                return;
            default:
                ((adna) this.a).c.g();
                return;
        }
    }
}
