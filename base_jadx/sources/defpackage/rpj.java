package defpackage;

import android.content.Context;
import android.content.pm.ResolveInfo;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.util.Pair;
import com.google.ar.core.R;
import j$.lang.Iterable$EL;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.stream.Collector;
import j$.util.stream.Collectors;
import j$.util.stream.Stream;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class rpj implements rpb, nzw {
    private final Context a;
    private final row b;
    public final Resources g;
    public final rpk h;
    public final ixc i;
    public final Handler j;
    public final rpa k;
    public final Runnable l;
    public final uun m;
    public final rpn n;
    public iwx o;
    public final uvk p;
    public final rpv q;
    public final vsw r;

    public rpj(Context context, rpk rpkVar, vsw vswVar, ixc ixcVar, row rowVar, Handler handler, uun uunVar, Resources resources, rpn rpnVar, rpa rpaVar, rpv rpvVar, vqi vqiVar, iil iilVar) {
        uvk uvkVar = new uvk(Boolean.TRUE);
        this.p = uvkVar;
        this.a = context;
        this.h = rpkVar;
        this.r = vswVar;
        this.i = ixcVar;
        this.b = rowVar;
        this.j = handler;
        this.m = uunVar;
        this.n = rpnVar;
        this.k = rpaVar;
        this.q = rpvVar;
        hashCode();
        this.l = new rkr(this, 12);
        this.g = resources;
        vqiVar.m(iilVar.h(), uvkVar, new rkr(this, 13));
    }

    @Override // defpackage.rpb, defpackage.nyh
    public /* synthetic */ boolean D() {
        return false;
    }

    public /* synthetic */ void a() {
    }

    public /* synthetic */ void b() {
    }

    @Override // defpackage.rpb
    public /* synthetic */ void c() {
    }

    @Override // defpackage.rpb
    public /* synthetic */ void d() {
    }

    @Override // defpackage.rpb
    public /* synthetic */ void e(iwx iwxVar) {
    }

    @Override // defpackage.rpb
    public /* synthetic */ void f(iwx iwxVar) {
    }

    public /* synthetic */ void g() {
    }

    @Override // defpackage.rpb
    public /* synthetic */ void h() {
    }

    @Override // defpackage.rpb
    public /* synthetic */ void hV() {
    }

    @Override // defpackage.rpb
    public /* synthetic */ void j() {
    }

    @Override // defpackage.rpb
    public /* synthetic */ void k() {
    }

    @Override // defpackage.rpb
    public /* synthetic */ void l() {
    }

    @Override // defpackage.rpb
    public /* synthetic */ void m() {
    }

    public final zvp n(iwx iwxVar) {
        String strB = row.b(row.a(iwxVar));
        row rowVar = this.b;
        rpp rppVar = rowVar.a;
        List listB = rppVar.b("image/*");
        List listB2 = rppVar.b("video/*");
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList(listB);
        arrayList2.addAll(listB2);
        Stream streamFilter = Collection.EL.stream(arrayList2).filter(row.c(new rit(3)));
        Collector collector = yrv.a;
        rppVar.g();
        boolean zD = row.d(strB);
        boolean zE = row.e(strB);
        rpw rpwVarA = rpx.a();
        rpwVarA.d(zD);
        Iterable$EL.forEach(listB, new ndg(rowVar, arrayList, rpwVarA, 6));
        rpwVarA.d(zE);
        Iterable$EL.forEach(listB2, new ndg(rowVar, arrayList, rpwVarA, 7));
        List list = (List) Collection.EL.stream(arrayList).sorted(new azv(rowVar, 11, null)).filter(row.c(new rit(2))).collect(Collectors.toCollection(new kpf(8)));
        if (rowVar.e.n(kqt.aJ)) {
            Optional optionalFindFirst = Collection.EL.stream(rppVar.c(strB)).filter(new oal(rowVar, 19)).findFirst();
            if (optionalFindFirst.isPresent()) {
                rpw rpwVarA2 = rpx.a();
                rpwVarA2.c((ResolveInfo) optionalFindFirst.get());
                rpwVarA2.e();
                rpwVarA2.d(true);
                rpwVarA2.b(true);
                list.add(rpwVarA2.a());
            }
        }
        rpw rpwVarA3 = rpx.a();
        AtomicInteger atomicInteger = new AtomicInteger();
        AtomicInteger atomicInteger2 = new AtomicInteger();
        Iterable$EL.forEach(list, new lcn(atomicInteger, atomicInteger2, 16));
        rpwVarA3.c((atomicInteger.get() >= 3 || atomicInteger2.get() <= 0) ? rowVar.f(3) : rowVar.f(2));
        rpwVarA3.e();
        rpwVarA3.d(true);
        list.add(rpwVarA3.a());
        Collection.EL.removeIf(list, new reu(5));
        List<ResolveInfo> list2 = (List) Collection.EL.stream(list).map(new rit(4)).collect(collector);
        rpa rpaVar = this.k;
        Context context = this.a;
        xzh.av(rpaVar.a);
        rgt rgtVar = rpaVar.b;
        rhc rhcVar = rgo.av;
        if (!((Boolean) rgtVar.b(rhcVar)).booleanValue()) {
            ArrayList arrayList3 = new ArrayList();
            arrayList3.add(context.getPackageName());
            arrayList3.addAll(rpo.c);
            ArrayList arrayList4 = new ArrayList();
            for (ResolveInfo resolveInfo : list2) {
                if (!arrayList3.contains(resolveInfo.activityInfo.packageName)) {
                    arrayList4.add(resolveInfo);
                }
            }
            if (!arrayList4.isEmpty()) {
                rpaVar.c.e(rhcVar, Boolean.TRUE);
            }
        }
        final rpv rpvVar = this.q;
        final ArrayList arrayList5 = new ArrayList(list);
        final zwb zwbVar = new zwb();
        int i = rpvVar.i;
        if (i == 0) {
            throw null;
        }
        if (i != 1) {
            zwbVar.d(Boolean.TRUE);
        } else {
            final zwb zwbVar2 = new zwb();
            rpvVar.d.execute(rpvVar.f.c("ssui", new Runnable() { // from class: rpt
                @Override // java.lang.Runnable
                public final void run() {
                    Drawable drawableLoadIcon;
                    ArrayList arrayList6 = new ArrayList();
                    for (rpx rpxVar : arrayList5) {
                        rpv rpvVar2 = rpvVar;
                        if (rpvVar2.c()) {
                            break;
                        }
                        if (rpvVar2.a.a()) {
                            drawableLoadIcon = rpvVar2.b.getDrawable(R.drawable.social_app_security_icon);
                            drawableLoadIcon.getClass();
                        } else {
                            drawableLoadIcon = rpxVar.a.loadIcon(rpvVar2.b.getPackageManager());
                        }
                        arrayList6.add(new Pair(rpxVar, drawableLoadIcon));
                    }
                    zwbVar2.d(arrayList6);
                }
            }));
            ufz.aE(zwbVar2, new vam() { // from class: rpu
                @Override // defpackage.vam
                public final void a(Object obj) {
                    zwb zwbVar3 = zwbVar;
                    rpv rpvVar2 = rpvVar;
                    List list3 = (List) obj;
                    if (rpvVar2.c()) {
                        zwbVar3.d(Boolean.FALSE);
                        return;
                    }
                    int i2 = rpvVar2.i;
                    if (i2 == 0) {
                        throw null;
                    }
                    if (i2 != 1) {
                        zwbVar3.d(Boolean.TRUE);
                    } else if (list3 != null) {
                        throw null;
                    }
                }
            }, rpvVar.c);
        }
        return zwbVar;
    }

    public final void o(boolean z, boolean z2) {
        rpv rpvVar = this.q;
        int i = rpvVar.i;
        if (i == 0) {
            throw null;
        }
        if (i != 1) {
            rpvVar.i = 1;
            if (!z) {
                throw null;
            }
            new yup(4);
            throw null;
        }
        this.r.c();
        this.p.a(Boolean.TRUE);
        this.o = null;
        rpa rpaVar = this.k;
        if (rpaVar.a) {
            rpaVar.c();
        }
        if (z2) {
            rpn rpnVar = this.n;
            rpnVar.a();
            rpnVar.b();
        }
    }

    @Override // defpackage.rpb, defpackage.nzs
    public /* synthetic */ void r() {
    }
}
