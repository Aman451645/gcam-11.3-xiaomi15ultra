package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.Handler;
import android.text.TextUtils;
import android.util.ArrayMap;
import android.util.Log;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ablo {
    public final Object a;
    public final Object b;
    public final Object c;

    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.List] */
    public ablo(List list, List list2, List list3) {
        this.c = new HashMap();
        this.b = new HashMap();
        this.a = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            xns xnsVar = (xns) it.next();
            if (TextUtils.isEmpty(xnsVar.g())) {
                Log.w("MobStore.FileStorage", "Cannot register backend, name empty");
            } else {
                xns xnsVar2 = (xns) this.c.put(xnsVar.g(), xnsVar);
                if (xnsVar2 != null) {
                    throw new IllegalArgumentException("Cannot override Backend " + xnsVar2.getClass().getCanonicalName() + " with " + xnsVar.getClass().getCanonicalName());
                }
            }
        }
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            xnx xnxVar = (xnx) it2.next();
            if (TextUtils.isEmpty(xnxVar.a())) {
                Log.w("MobStore.FileStorage", "Cannot register transform, name empty");
            } else {
                xnx xnxVar2 = (xnx) this.b.put(xnxVar.a(), xnxVar);
                if (xnxVar2 != null) {
                    throw new IllegalArgumentException("Cannot to override Transform " + xnxVar2.getClass().getCanonicalName() + " with " + xnxVar.getClass().getCanonicalName());
                }
            }
        }
        this.a.addAll(list3);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Map] */
    private final xns A(String str) throws xmz {
        xns xnsVar = (xns) this.c.get(str);
        if (xnsVar != null) {
            return xnsVar;
        }
        throw new xmz(String.format("Requested backend isn't registered: %s", str));
    }

    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, java.util.Map] */
    private final yuu B(Uri uri) throws xmz {
        yup yupVar = new yup(4);
        Pattern pattern = xne.a;
        yup yupVar2 = new yup(4);
        String encodedFragment = uri.getEncodedFragment();
        yuu yuuVarI = (TextUtils.isEmpty(encodedFragment) || !encodedFragment.startsWith("transform=")) ? yyw.a : yuu.i(ynl.c("+").a().e(encodedFragment.substring(10)));
        int size = yuuVarI.size();
        for (int i = 0; i < size; i++) {
            String str = (String) yuuVarI.get(i);
            Matcher matcher = xne.a.matcher(str);
            if (!matcher.matches()) {
                throw new IllegalArgumentException("Invalid fragment spec: ".concat(String.valueOf(str)));
            }
            yupVar2.h(matcher.group(1));
        }
        yuu yuuVarG = yupVar2.g();
        int i2 = ((yyw) yuuVarG).d;
        for (int i3 = 0; i3 < i2; i3++) {
            String str2 = (String) yuuVarG.get(i3);
            xnx xnxVar = (xnx) this.b.get(str2);
            if (xnxVar == null) {
                throw new xmz("Requested transform isn't registered: " + str2 + ": " + String.valueOf(uri));
            }
            yupVar.h(xnxVar);
        }
        return yupVar.g().iQ();
    }

    private final xof C(Uri uri) throws xmz {
        yuu yuuVarB = B(uri);
        xmi xmiVar = new xmi();
        xmiVar.a = this;
        xmiVar.b = A(uri.getScheme());
        xmiVar.d = this.a;
        xmiVar.c = yuuVarB;
        xmiVar.e = uri;
        if (!yuuVarB.isEmpty()) {
            ArrayList arrayList = new ArrayList(uri.getPathSegments());
            if (!arrayList.isEmpty() && !uri.getPath().endsWith("/")) {
                String strC = (String) arrayList.get(arrayList.size() - 1);
                ListIterator listIterator = yuuVarB.listIterator(yuuVarB.size());
                while (listIterator.hasPrevious()) {
                    strC = ((xnx) listIterator.previous()).c();
                }
                arrayList.set(arrayList.size() - 1, strC);
                uri = uri.buildUpon().path(TextUtils.join("/", arrayList)).encodedFragment(null).build();
            }
        }
        xmiVar.f = uri;
        return new xof(xmiVar);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, yzu] */
    private final void D(Long l, vav vavVar) {
        ((yrn) this.a).s(l, vavVar);
        this.b.remove(l);
    }

    private static final Uri z(Uri uri) {
        return uri.buildUpon().fragment(null).build();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Set] */
    public final boolean a() {
        return this.b.isEmpty();
    }

    public final IllegalArgumentException b() {
        Object obj = this.b;
        Object obj2 = this.a;
        Object obj3 = this.c;
        return new IllegalArgumentException("Multiple entries with same key: " + obj3.toString() + '=' + obj2.toString() + " and " + obj3.toString() + '=' + obj.toString());
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, xns] */
    public final long c(Uri uri) throws xmz {
        xof xofVarC = C(uri);
        return xofVarC.e.p((Uri) xofVarC.c);
    }

    public final Iterable d(Uri uri) throws xmz {
        xns xnsVarA = A(uri.getScheme());
        yuu yuuVarB = B(uri);
        ArrayList arrayList = new ArrayList();
        String encodedFragment = uri.getEncodedFragment();
        Iterator it = xnsVarA.r(z(uri)).iterator();
        while (it.hasNext()) {
            Uri uriBuild = ((Uri) it.next()).buildUpon().encodedFragment(encodedFragment).build();
            if (!yuuVarB.isEmpty()) {
                ArrayList arrayList2 = new ArrayList(uriBuild.getPathSegments());
                if (!arrayList2.isEmpty() && !uriBuild.getPath().endsWith("/")) {
                    String strB = (String) zek.S(arrayList2);
                    Iterator it2 = yuuVarB.iterator();
                    while (it2.hasNext()) {
                        strB = ((xnx) it2.next()).b();
                    }
                    arrayList2.set(arrayList2.size() - 1, strB);
                    uriBuild = uriBuild.buildUpon().path(TextUtils.join("/", arrayList2)).build();
                }
            }
            arrayList.add(uriBuild);
        }
        return arrayList;
    }

    public final Object e(Uri uri, xmj xmjVar) {
        return xmjVar.a(C(uri));
    }

    public final void f(Uri uri) {
        A(uri.getScheme()).i(z(uri));
    }

    public final void g(Uri uri) {
        A(uri.getScheme()).j(z(uri));
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, xns] */
    public final void h(Uri uri) throws xmz {
        xof xofVarC = C(uri);
        xofVarC.e.k((Uri) xofVarC.c);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, xns] */
    public final void i(Uri uri, Uri uri2) throws xmz {
        xof xofVarC = C(uri);
        ?? r0 = xofVarC.e;
        xof xofVarC2 = C(uri2);
        if (r0 != xofVarC2.e) {
            throw new xmz("Cannot rename file across backends");
        }
        r0.l((Uri) xofVarC.c, (Uri) xofVarC2.c);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, xns] */
    public final boolean j(Uri uri) throws xmz {
        xof xofVarC = C(uri);
        return xofVarC.e.h((Uri) xofVarC.c);
    }

    public final boolean k(Uri uri) {
        return A(uri.getScheme()).m(z(uri));
    }

    @Deprecated
    public final void l(Uri uri) throws xmz {
        if (j(uri)) {
            if (!k(uri)) {
                h(uri);
                return;
            }
            Iterator it = d(uri).iterator();
            while (it.hasNext()) {
                l((Uri) it.next());
            }
            g(uri);
        }
    }

    public final boolean m(ynq ynqVar) {
        if (((lbz) this.a).b().booleanValue()) {
            return ((wvh) this.b).c.a == 2;
        }
        return wvu.d((Context) this.c, (wvv) ynqVar.iF());
    }

    public final vav n() {
        return ((vnj) this.a).c();
    }

    public final synchronized zvp o(Set set) {
        zvp zvpVarI;
        long j;
        zvp zvpVarAy;
        zvp zvpVarAA;
        uul uulVar = new uul();
        try {
            uulVar.e(n());
            vfl vflVar = new vfl(this);
            Iterator it = set.iterator();
            while (it.hasNext()) {
                vgo vgoVar = (vgo) it.next();
                Iterator it2 = vgoVar.a.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    final viq viqVar = (viq) it2.next();
                    List list = vflVar.b;
                    if (!list.contains(viqVar)) {
                        Object obj = vflVar.d.c;
                        vni vniVarG = ((wde) obj).g(viqVar);
                        if (vniVarG == null) {
                            j = 0;
                            zvpVarAy = viqVar.b.a.f(1L);
                        } else {
                            j = 0;
                            zvpVarAy = null;
                        }
                        long j2 = viqVar.d;
                        xzh.Z(j2 > j);
                        vni vniVarF = ((wde) obj).f(j2);
                        zvp zvpVarF = vniVarF == null ? ((vnj) ((wde) obj).a).f(j2) : null;
                        if (vniVarG == null || vniVarF == null) {
                            if (zvpVarAy == null) {
                                vniVarG.getClass();
                                zvpVarAy = zek.ay(vniVarG);
                            }
                            if (zvpVarF == null) {
                                vniVarF.getClass();
                                zvpVarF = zek.ay(vniVarF);
                            }
                            zvpVarAA = ufz.aA(zvpVarAy, zvpVarF, new vap() { // from class: vhp
                                @Override // defpackage.vap
                                public final Object a(Object obj2, Object obj3) {
                                    return vjo.f((vni) obj3, (vni) obj2, viqVar.d());
                                }
                            });
                        } else {
                            zvpVarAA = zek.ay(vjo.f(vniVarF, vniVarG, viqVar.d()));
                        }
                        vflVar.a.add(ztx.i(zvpVarAA, new rtc(viqVar, 9), zuj.INSTANCE));
                        list.add(viqVar);
                    }
                }
                for (vis visVar : vgoVar.b) {
                    List list2 = vflVar.b;
                    if (!list2.contains(visVar)) {
                        long j3 = visVar.b;
                        if (j3 <= 0) {
                            vflVar.a.add(zek.ay(vit.g(visVar)));
                        } else {
                            Object obj2 = vflVar.d.c;
                            vni vniVarF2 = ((wde) obj2).f(j3);
                            vflVar.a.add(ztx.i(vniVarF2 == null ? ztx.i(((vnj) ((wde) obj2).a).f(j3), new vho(0), zuj.INSTANCE) : zek.ay(vjo.f(vniVarF2, null, true)), new rtc(visVar, 10), zuj.INSTANCE));
                        }
                        list2.add(visVar);
                    }
                }
                vflVar.c.add(vgoVar);
            }
            zvpVarI = ztx.i(zek.au(vflVar.a), new rtc(vflVar, 11), zuj.INSTANCE);
            uulVar.close();
        } catch (Throwable th) {
            try {
                uulVar.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
        return zvpVarI;
    }

    public final synchronized Set p(Set set) {
        return q(set, yzf.a);
    }

    public final synchronized Set q(Set set, Set set2) {
        yvx yvxVarG;
        vjo vjoVar;
        vjo vjoVarF;
        uul uulVar = new uul();
        try {
            uulVar.e(n());
            ArrayList<vjm> arrayList = new ArrayList();
            ArrayList<vgs> arrayList2 = new ArrayList();
            ArrayList<vgo> arrayList3 = new ArrayList();
            ArrayList arrayList4 = new ArrayList();
            Iterator it = set2.iterator();
            while (it.hasNext()) {
                vgs vgsVar = (vgs) it.next();
                for (vjm vjmVar : vgsVar.b) {
                    vfc vfcVarD = vjmVar.d();
                    if (!arrayList4.contains(vfcVarD)) {
                        arrayList4.add(vfcVarD);
                        arrayList.add(vjmVar);
                    } else if (!arrayList.contains(vjmVar)) {
                        throw new IllegalArgumentException();
                    }
                }
                vgo vgoVar = (vgo) vgsVar.a;
                if (arrayList3.contains(vgoVar)) {
                    throw new IllegalStateException();
                }
                arrayList3.add(vgoVar);
                arrayList2.add(vgsVar);
            }
            Iterator it2 = set.iterator();
            while (it2.hasNext()) {
                vgo vgoVar2 = (vgo) it2.next();
                if (!arrayList3.contains(vgoVar2)) {
                    arrayList3.add(vgoVar2);
                    ArrayList arrayList5 = new ArrayList();
                    Iterator it3 = vgoVar2.a.iterator();
                    while (true) {
                        if (it3.hasNext()) {
                            viq viqVar = (viq) it3.next();
                            if (!arrayList4.contains(viqVar)) {
                                uulVar.e(viqVar.b.a());
                                Object obj = this.c;
                                vni vniVarG = ((wde) obj).g(viqVar);
                                if (vniVarG != null) {
                                    long j = viqVar.d;
                                    if (j <= 0) {
                                        throw new ynx();
                                    }
                                    vni vniVarF = ((wde) obj).f(j);
                                    if (vniVarF == null && viqVar.d()) {
                                        vniVarF = ((vnj) ((wde) obj).a).d(j);
                                    }
                                    if (vniVarF == null) {
                                        vniVarG.close();
                                        vjoVarF = null;
                                    } else {
                                        vjoVarF = vjo.f(vniVarF, vniVarG, viqVar.d());
                                    }
                                } else {
                                    vjoVarF = null;
                                }
                                if (vjoVarF != null) {
                                    vjb vjbVar = new vjb(viqVar, vjoVarF);
                                    vjoVarF.e(vjbVar);
                                    arrayList5.add(vjbVar);
                                }
                            }
                        } else {
                            Iterator it4 = vgoVar2.b.iterator();
                            while (true) {
                                if (it4.hasNext()) {
                                    vis visVar = (vis) it4.next();
                                    if (!arrayList4.contains(visVar)) {
                                        long j2 = visVar.b;
                                        if (j2 > 0) {
                                            vni vniVarF2 = ((wde) this.c).f(j2);
                                            if (vniVarF2 == null) {
                                                vjoVar = null;
                                            } else {
                                                uul uulVar2 = new uul();
                                                uulVar2.e(vniVarF2);
                                                vjoVar = new vjo(vniVarF2, null, uulVar2, true);
                                            }
                                            if (vjoVar != null) {
                                                arrayList5.add(vit.e(visVar, vjoVar));
                                            }
                                        } else {
                                            arrayList5.add(vit.g(visVar));
                                        }
                                    }
                                } else {
                                    int size = arrayList5.size();
                                    for (int i = 0; i < size; i++) {
                                        vjm vjmVar2 = (vjm) arrayList5.get(i);
                                        if (arrayList.contains(vjmVar2)) {
                                            throw new IllegalStateException();
                                        }
                                        arrayList4.add(vjmVar2.d());
                                        arrayList.add(vjmVar2);
                                    }
                                }
                            }
                        }
                        int size2 = arrayList5.size();
                        for (int i2 = 0; i2 < size2; i2++) {
                            vav vavVarA = ((vjm) arrayList5.get(i2)).a();
                            if (vavVarA != null) {
                                vavVarA.close();
                            }
                        }
                    }
                }
            }
            Object obj2 = this.b;
            ArrayMap arrayMap = new ArrayMap();
            for (vjm vjmVar3 : arrayList) {
                arrayMap.put(vjmVar3.d(), vjmVar3);
            }
            yvv yvvVar = new yvv();
            for (vgo vgoVar3 : arrayList3) {
                vgs vgsVar2 = null;
                for (vgs vgsVar3 : arrayList2) {
                    if (true == Objects.equals(vgsVar3.a, vgoVar3)) {
                        vgsVar2 = vgsVar3;
                    }
                }
                if (vgsVar2 != null) {
                    yvvVar.c(vgsVar2);
                } else {
                    yvv yvvVar2 = new yvv();
                    zap it5 = vgoVar3.c.iterator();
                    while (it5.hasNext()) {
                        vfc vfcVar = (vfc) it5.next();
                        vjm vjmVarF = (vjm) arrayMap.get(vfcVar);
                        if (vjmVarF == null) {
                            if (vfcVar instanceof viq) {
                                vjo vjoVarF2 = vjo.f(null, null, false);
                                vjb vjbVar2 = new vjb(vfcVar, vjoVarF2);
                                vjoVarF2.e(vjbVar2);
                                vjmVarF = vjbVar2;
                            } else {
                                if (!(vfcVar instanceof vis)) {
                                    throw new ynx();
                                }
                                vjmVarF = vit.f(vfcVar);
                            }
                            arrayMap.put(vfcVar, vjmVarF);
                        }
                        yvvVar2.c(vjmVarF);
                    }
                    yvvVar.c(vgs.o((vfx) obj2, vgoVar3, yvvVar2.g()));
                }
            }
            yvxVarG = yvvVar.g();
            uulVar.close();
        } catch (Throwable th) {
            try {
                uulVar.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
        return yvxVarG;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, yzu] */
    public final vav r(long j) {
        synchronized (this) {
            ?? r0 = this.b;
            Long lValueOf = Long.valueOf(j);
            if (!r0.contains(lValueOf)) {
                return null;
            }
            return (vav) ((yrn) this.a).b(lValueOf).get(0);
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, yzu] */
    public final vav s() {
        synchronized (this) {
            ?? r0 = this.b;
            if (r0.isEmpty()) {
                return null;
            }
            Object obj = this.a;
            yya yyaVarIK = r0.iK();
            yyaVarIK.getClass();
            return (vav) ((yrn) obj).b((Long) yyaVarIK.b()).get(0);
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, yzu] */
    public final vav t(long j) {
        synchronized (this) {
            ?? r0 = this.b;
            Long lValueOf = Long.valueOf(j);
            if (!r0.contains(lValueOf)) {
                return null;
            }
            vav vavVar = (vav) ((yrn) this.a).b(lValueOf).get(0);
            D(lValueOf, vavVar);
            return vavVar;
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, yzu] */
    public final vav u() {
        synchronized (this) {
            ?? r0 = this.b;
            if (r0.isEmpty()) {
                return null;
            }
            yya yyaVarIK = r0.iK();
            yyaVarIK.getClass();
            Long l = (Long) yyaVarIK.b();
            vav vavVar = (vav) ((yrn) this.a).b(l).get(0);
            D(l, vavVar);
            return vavVar;
        }
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, yyb] */
    public final List v() {
        ArrayList arrayList;
        synchronized (this) {
            Object obj = this.a;
            arrayList = new ArrayList(((yrb) obj).b);
            Iterator itM = zek.m(this.b);
            long j = -1;
            while (itM.hasNext()) {
                Long l = (Long) itM.next();
                long jLongValue = l.longValue();
                if (j != jLongValue) {
                    arrayList.addAll(((yrn) obj).b(l));
                    j = jLongValue;
                }
            }
        }
        return arrayList;
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, yyb, yzu] */
    public final List w() {
        ArrayList arrayList;
        synchronized (this) {
            Object obj = this.a;
            arrayList = new ArrayList(((yrb) obj).b);
            ?? r2 = this.b;
            Iterator itM = zek.m(r2);
            long j = -1;
            while (itM.hasNext()) {
                Long l = (Long) itM.next();
                long jLongValue = l.longValue();
                if (j != jLongValue) {
                    arrayList.addAll(((yrn) obj).b(l));
                    j = jLongValue;
                }
            }
            ((yrn) obj).l();
            r2.clear();
        }
        return arrayList;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, yzu] */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.lang.Object, tic] */
    public final /* bridge */ /* synthetic */ void x(long j, Object obj) {
        vav vavVar = (vav) obj;
        synchronized (this) {
            ?? r0 = this.b;
            Long lValueOf = Long.valueOf(j);
            ((yrh) r0).g(lValueOf, 1);
            Object obj2 = this.a;
            ((yrn) obj2).o(lValueOf, vavVar);
            if (!((yrn) obj2).r()) {
                while (!r0.isEmpty() && this.c.a(new zar(r0))) {
                    yya yyaVarIK = r0.iK();
                    yyaVarIK.getClass();
                    Long l = (Long) yyaVarIK.b();
                    vav vavVar2 = (vav) ((yrn) obj2).b(l).get(0);
                    try {
                        D(l, vavVar2);
                        if (vavVar2 != null) {
                            vavVar2.close();
                        }
                    } catch (Throwable th) {
                        if (vavVar2 != null) {
                            try {
                                vavVar2.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                        }
                        throw th;
                    }
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    public final void y(ufz ufzVar, boolean z, boolean z2, vdu vduVar, boolean z3, vpd vpdVar, boolean z4, boolean z5) {
        vfq vfqVar;
        ?? r0 = this.c;
        synchronized (r0) {
            vfqVar = r0.isEmpty() ? new vfq(this) : (vfq) r0.remove(r0.size() - 1);
        }
        vfqVar.h = ufzVar;
        vfqVar.a = z;
        vfqVar.b = z2;
        vfqVar.c = vduVar;
        vfqVar.d = z3;
        vfqVar.e = vpdVar;
        vfqVar.f = z4;
        vfqVar.g = z5;
        Executor executorHn = ufzVar.hn();
        ?? r3 = executorHn;
        if (executorHn == null) {
            r3 = this.a;
        }
        r3.execute(vfqVar);
    }

    public ablo(Object obj, adxo adxoVar) {
        this.c = obj;
        this.a = adxoVar;
        this.b = aenj.a;
    }

    public ablo(Object obj, Object obj2, Object obj3) {
        this.c = obj;
        this.a = obj2;
        this.b = obj3;
    }

    public ablo(ucf ucfVar, aaas aaasVar, Runnable runnable) {
        this.a = ucfVar;
        this.b = aaasVar;
        this.c = runnable;
    }

    public ablo(ucf ucfVar, aaas aaasVar, Runnable runnable, byte[] bArr) {
        this.a = ucfVar;
        this.b = aaasVar;
        this.c = runnable;
    }

    public ablo(vnj vnjVar, wde wdeVar, vfx vfxVar) {
        this.a = vnjVar;
        this.c = wdeVar;
        this.b = vfxVar;
    }

    public ablo(wea weaVar, vww vwwVar, wee weeVar) {
        this.a = weaVar;
        this.c = vwwVar;
        this.b = weeVar;
    }

    public ablo(abns abnsVar, String str, String str2) {
        this.a = zgh.f;
        this.c = xzh.af(new qeb(this, abnsVar, 4, null));
        this.b = xzh.af(new ppy(this, str, str2, 4, null));
    }

    public ablo(Context context, ymt ymtVar, Executor executor) {
        this.b = executor;
        this.c = new aene(executor, new wew());
        this.a = new aene(executor, new wff(ymtVar, context, 0));
    }

    public ablo(Handler handler, vbr vbrVar) {
        this.a = new uuk(handler);
        this.b = vbrVar;
        this.c = new ArrayList();
    }

    public ablo(tic ticVar) {
        this.c = ticVar;
        this.a = new yrn(12, 3);
        this.b = new zao(yyj.a);
    }

    public ablo(zyj zyjVar) {
        this.a = new HashSet();
        this.b = new HashSet();
        this.c = zyjVar;
    }

    public ablo(ablp ablpVar, aarq aarqVar) {
        this.b = ablpVar;
        this.c = aarqVar;
        boolean z = ablpVar.e;
        this.a = xwd.j("language-id");
    }

    public ablo(qky qkyVar, tju tjuVar, qkz qkzVar, uul uulVar, uul uulVar2, acse acseVar) {
        qkyVar.getClass();
        tjuVar.getClass();
        qkzVar.getClass();
        uulVar.getClass();
        uulVar2.getClass();
        acseVar.getClass();
        this.c = qkyVar;
        this.a = uulVar2;
        this.b = acseVar;
    }

    public ablo(advq advqVar, xiy xiyVar, txk txkVar) {
        advqVar.getClass();
        xiyVar.getClass();
        txkVar.getClass();
        this.b = advqVar;
        this.a = xiyVar;
        this.c = txkVar;
    }

    public ablo(Context context, wvh wvhVar, adsx adsxVar) {
        this.c = context;
        this.b = wvhVar;
        this.a = adsxVar;
    }
}
