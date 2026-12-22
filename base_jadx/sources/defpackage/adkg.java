package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import java.io.IOException;
import java.io.InputStream;
import java.net.SocketAddress;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adkg implements Runnable {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;

    public /* synthetic */ adkg(adkt adktVar, IOException iOException, int i) {
        this.$cid = i;
        this.a = adktVar;
        this.b = iOException;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [adba, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v19, types: [adrd, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v27, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v30, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v36, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v58, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // java.lang.Runnable
    public final void run() {
        adnq adnqVar;
        adpn adpnVar;
        int i = 0;
        adph adphVar = null;
        switch (this.$cid) {
            case 0:
                adfi adfiVar = (adfi) this.a;
                ((adkk) this.b).g.e(adfiVar.p, adfiVar.q);
                return;
            case 1:
                ((adhy) this.b).b((adfi) this.a);
                return;
            case 2:
                ((adkk) this.a).g.b(this.b);
                return;
            case 3:
                ((adkj) this.b).e((addu) this.a);
                return;
            case 4:
                ((adkj) this.a).f(this.b);
                return;
            case 5:
                ((adkq) this.b).h.h(this.a);
                return;
            case 6:
                ((adkq) this.b).h.j((adbr) this.a);
                return;
            case 7:
                ((adkq) this.b).h.i((adbo) this.a);
                return;
            case 8:
                ((adkq) this.a).h.n((InputStream) this.b);
                return;
            case Barcode.WIFI /* 9 */:
                ((adkq) this.b).h.c((adfi) this.a);
                return;
            case Barcode.GEO /* 10 */:
                ((adkp) this.a).a.d(this.b);
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((adkp) this.b).a.c((addu) this.a);
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((adkt) this.b).b.f((adei) this.a);
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                List list = Collections.EMPTY_LIST;
                adkt adktVar = (adkt) this.a;
                adktVar.b.f(new adei(adfk.b(adfi.l.e("Unable to resolve host ".concat(String.valueOf(adktVar.a.j))).d((Throwable) this.b)), adap.a, null));
                return;
            case 14:
                ?? r0 = this.b;
                admg admgVar = (admg) this.a;
                admd admdVar = admgVar.h;
                SocketAddress socketAddressB = admdVar.b();
                admdVar.c = r0;
                admdVar.c();
                admgVar.i = r0;
                adbe adbeVar = admgVar.p.a;
                adbe adbeVar2 = adbe.b;
                if (adbeVar == adbeVar2 || admgVar.p.a == adbe.a) {
                    while (true) {
                        if (i < admdVar.c.size()) {
                            int iIndexOf = ((adbt) admdVar.c.get(i)).e.indexOf(socketAddressB);
                            if (iIndexOf == -1) {
                                i++;
                            } else {
                                admdVar.a = i;
                                admdVar.b = iIndexOf;
                            }
                        } else if (admgVar.p.a == adbeVar2) {
                            adnqVar = admgVar.o;
                            admgVar.o = null;
                            admdVar.c();
                            admgVar.b(adbe.d);
                        } else {
                            admgVar.n.q(adfi.l.e("InternalSubchannel closed pending transport due to address change"));
                            admgVar.n = null;
                            admdVar.c();
                            admgVar.h();
                        }
                        adnqVar = null;
                    }
                } else {
                    adnqVar = null;
                }
                if (adnqVar != null) {
                    if (admgVar.w != null) {
                        admgVar.k.q(adfi.l.e("InternalSubchannel closed transport early due to address change"));
                        admgVar.w.d();
                        admgVar.w = null;
                    }
                    admgVar.k = adnqVar;
                    admgVar.w = admgVar.g.d(new adkl(this, 9), 5L, TimeUnit.SECONDS, admgVar.b);
                    return;
                }
                return;
            case 15:
                admg admgVar2 = (admg) this.b;
                adbe adbeVar3 = admgVar2.p.a;
                adbe adbeVar4 = adbe.e;
                if (adbeVar3 != adbeVar4) {
                    adfi adfiVar2 = (adfi) this.a;
                    admgVar2.q = adfiVar2;
                    adnq adnqVar2 = admgVar2.o;
                    adjz adjzVar = admgVar2.n;
                    admgVar2.o = null;
                    admgVar2.n = null;
                    admgVar2.b(adbeVar4);
                    admgVar2.h.c();
                    if (admgVar2.l.isEmpty()) {
                        admgVar2.e();
                    }
                    admgVar2.g.c();
                    aexm aexmVar = admgVar2.v;
                    if (aexmVar != null) {
                        aexmVar.d();
                        admgVar2.v = null;
                        admgVar2.u = null;
                    }
                    aexm aexmVar2 = admgVar2.w;
                    if (aexmVar2 != null) {
                        aexmVar2.d();
                        admgVar2.k.q(adfiVar2);
                        admgVar2.w = null;
                        admgVar2.k = null;
                    }
                    if (adnqVar2 != null) {
                        adnqVar2.q(adfiVar2);
                    }
                    if (adjzVar != null) {
                        adjzVar.q(adfiVar2);
                        return;
                    }
                    return;
                }
                return;
            case 16:
                ArrayList arrayList = new ArrayList(((admg) this.b).l);
                int size = arrayList.size();
                while (i < size) {
                    ((adnq) arrayList.get(i)).r((adfi) this.a);
                    i++;
                }
                return;
            case 17:
                ((admw) this.b).i((adfi) this.a);
                return;
            case 18:
                adna adnaVar = (adna) this.b;
                if (adnaVar.a.get() != adne.f) {
                    ((admz) this.a).co();
                    return;
                }
                adne adneVar = adnaVar.c;
                if (adneVar.x == null) {
                    adneVar.x = new LinkedHashSet();
                    adneVar.R.c(adneVar.y, true);
                }
                Collection collection = adneVar.x;
                Object obj = this.a;
                collection.add(obj);
                ((admz) obj).cn();
                return;
            case 19:
                this.b.run();
                Object obj2 = this.a;
                ((admz) obj2).k.c.n.execute(new adnc(obj2, 1));
                return;
            default:
                Object obj3 = this.a;
                Object obj4 = ((phu) obj3).b;
                Object obj5 = ((adpo) obj4).m;
                synchronized (obj5) {
                    if (((adph) ((phu) obj3).a).c) {
                        i = 1;
                    } else {
                        ((adpo) obj4).r = ((adpo) obj4).r.a((adpm) this.b);
                        if (((adpo) obj4).w(((adpo) obj4).r) && ((adpnVar = ((adpo) obj4).p) == null || adpnVar.a())) {
                            adphVar = new adph(obj5);
                            ((adpo) obj4).y = adphVar;
                        } else {
                            ((adpo) obj4).r = ((adpo) obj4).r.b();
                            ((adpo) obj4).y = null;
                        }
                    }
                    break;
                }
                if (i != 0) {
                    adpm adpmVar = (adpm) this.b;
                    adpmVar.a.m(new adpl((adpo) ((phu) this.a).b, adpmVar));
                    adpmVar.a.c(adfi.c.e("Unneeded hedging"));
                    return;
                }
                if (adphVar != null) {
                    Object obj6 = ((phu) this.a).b;
                    phu phuVar = new phu(obj6, adphVar, 3);
                    adpo adpoVar = (adpo) obj6;
                    adphVar.b(adpoVar.i.schedule(phuVar, adpoVar.k.b, TimeUnit.NANOSECONDS));
                }
                ((adpo) ((phu) this.a).b).t((adpm) this.b);
                return;
        }
    }

    public adkg(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj2;
        this.b = obj;
    }

    public /* synthetic */ adkg(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }

    public adkg(Object obj, Object obj2, int i, char[] cArr) {
        this.$cid = i;
        this.b = obj2;
        this.a = obj;
    }
}
