package defpackage;

import j$.util.DesugarCollections;
import java.net.SocketAddress;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class admg implements adcj {
    private final adjs A;
    private final adjc B;
    private final adea C;
    public final admc a;
    public final ScheduledExecutorService b;
    public final adcg c;
    public final adau d;
    public final boolean e;
    public final List f;
    public final adfn g;
    public final admd h;
    public volatile List i;
    public final yno j;
    public adnq k;
    public adjz n;
    public volatile adnq o;
    public adfi q;
    public volatile adap r;
    public final adrf s;
    public final String t;
    public adky u;
    public aexm v;
    public aexm w;
    private final adck x;
    private final String y;
    private final String z;
    public final Collection l = new ArrayList();
    public final adlt m = new adly(this);
    public volatile adbf p = adbf.a(adbe.d);

    public admg(adcu adcuVar, String str, String str2, adjs adjsVar, ScheduledExecutorService scheduledExecutorService, adfn adfnVar, admc admcVar, adcg adcgVar, adjc adjcVar, adck adckVar, adau adauVar, List list, String str3, adea adeaVar) {
        Object obj;
        List list2 = adcuVar.a;
        xzh.aj(!list2.isEmpty(), "addressGroups is empty");
        j(list2);
        List listUnmodifiableList = DesugarCollections.unmodifiableList(new ArrayList(list2));
        this.i = listUnmodifiableList;
        this.h = new admd(listUnmodifiableList);
        this.y = str;
        this.z = str2;
        this.A = adjsVar;
        this.b = scheduledExecutorService;
        this.j = new yno();
        this.g = adfnVar;
        this.C = adeaVar;
        this.a = admcVar;
        this.c = adcgVar;
        this.B = adjcVar;
        this.x = adckVar;
        this.d = adauVar;
        this.f = list;
        adct adctVar = addf.c;
        int i = 0;
        while (true) {
            Object[][] objArr = adcuVar.c;
            if (i >= objArr.length) {
                obj = adctVar.a;
                break;
            } else {
                if (adctVar.equals(objArr[i][0])) {
                    obj = adcuVar.c[i][1];
                    break;
                }
                i++;
            }
        }
        this.e = ((Boolean) obj).booleanValue();
        this.t = str3;
        this.s = new adrf(adeaVar);
    }

    public static void j(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            it.next().getClass();
        }
    }

    public static final String k(adfi adfiVar) {
        StringBuilder sb = new StringBuilder();
        sb.append(adfiVar.o);
        String str = adfiVar.p;
        if (str != null) {
            sb.append('(');
            sb.append(str);
            sb.append(')');
        }
        Throwable th = adfiVar.q;
        if (th != null) {
            sb.append('[');
            sb.append(th);
            sb.append(']');
        }
        return sb.toString();
    }

    public final adjq a() {
        adnq adnqVar = this.o;
        if (adnqVar != null) {
            return adnqVar;
        }
        this.g.execute(new adkl(this, 8));
        return null;
    }

    public final void b(adbe adbeVar) {
        this.g.c();
        d(adbf.a(adbeVar));
    }

    @Override // defpackage.adcq
    public final adck c() {
        return this.x;
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [adde, java.lang.Object] */
    public final void d(adbf adbfVar) {
        this.g.c();
        adbe adbeVar = this.p.a;
        adbe adbeVar2 = adbfVar.a;
        if (adbeVar != adbeVar2) {
            xzh.az(this.p.a != adbe.e, "Cannot transition out of SHUTDOWN to %s", adbeVar2);
            if (this.e && adbeVar2 == adbe.c) {
                this.p = adbf.a(adbe.d);
            } else {
                this.p = adbfVar;
            }
            this.a.a.a(adbfVar);
        }
    }

    public final void e() {
        this.g.execute(new adkl(this, 10));
    }

    public final void f(adjz adjzVar, boolean z) {
        this.g.execute(new hik(this, adjzVar, z, 12));
    }

    public final void g(adfi adfiVar) {
        this.g.execute(new adkg(this, adfiVar, 15));
    }

    public final void h() {
        adcb adcbVar;
        adfn adfnVar = this.g;
        adfnVar.c();
        xzh.aw(this.v == null, "Should have no reconnectTask scheduled");
        admd admdVar = this.h;
        if (admdVar.a == 0 && admdVar.b == 0) {
            yno ynoVar = this.j;
            ynoVar.c();
            ynoVar.d();
        }
        SocketAddress socketAddressB = admdVar.b();
        if (socketAddressB instanceof adcb) {
            adcb adcbVar2 = (adcb) socketAddressB;
            adcbVar = adcbVar2;
            socketAddressB = adcbVar2.a;
        } else {
            adcbVar = null;
        }
        adap adapVarA = admdVar.a();
        String str = (String) adapVarA.a(adbt.a);
        adjr adjrVar = new adjr();
        if (str == null) {
            str = this.y;
        }
        str.getClass();
        adjrVar.a = str;
        adjrVar.b = adapVarA;
        adjrVar.c = this.z;
        this.C.getClass();
        adjrVar.d = adcbVar;
        admf admfVar = new admf();
        admfVar.a = this.x;
        admb admbVar = new admb(this.A.a(socketAddressB, adjrVar, admfVar), this.B);
        admfVar.a = admbVar.c();
        adcg.b(this.c.e, admbVar);
        this.n = admbVar;
        this.l.add(admbVar);
        adfnVar.b(admbVar.d(new adme(this, admbVar)));
        this.d.b(2, "Started transport {0}", admfVar.a);
    }

    public final String toString() {
        yms ymsVarAJ = xzh.aJ(this);
        ymsVarAJ.g("logId", this.x.b);
        ymsVarAJ.b("addressGroups", this.i);
        return ymsVarAJ.toString();
    }
}
