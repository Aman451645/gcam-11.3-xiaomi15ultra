package defpackage;

import android.os.Handler;
import com.google.android.libraries.barhopper.Barcode;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qeo implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;

    public qeo(acst acstVar, int i) {
        this.$cid = i;
        this.a = acstVar;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        switch (this.$cid) {
            case 0:
                vkn vknVar = (vkn) this.a.a();
                Handler handler = qen.a;
                return new pjn(yvx.F(qby.a(vknVar)));
            case 1:
                final acse acseVarB = acso.b(this.a);
                acseVarB.getClass();
                return new qkw() { // from class: qel
                    @Override // java.util.function.Supplier
                    public final Object get() {
                        return Boolean.valueOf(((pfo) acseVarB.a()).f());
                    }
                };
            case 2:
                Handler handler2 = qen.a;
                kqi kqiVar = kqt.a;
                return new pjn(yzf.a);
            case 3:
                Set setA = ((acsv) this.a).a();
                Handler handler3 = qen.a;
                yvv yvvVar = new yvv();
                Iterator it = setA.iterator();
                while (it.hasNext()) {
                    yvvVar.j(yvx.F(((pjn) it.next()).a));
                }
                yvx yvxVarG = yvvVar.g();
                yvxVarG.getClass();
                return yvxVarG;
            case 4:
                kqi kqiVar2 = kqt.a;
                return ixl.k;
            case 5:
                kqi kqiVar3 = kqt.a;
                return qfv.a;
            case 6:
                kqi kqiVar4 = kqt.a;
                return ixl.k;
            case 7:
                return new pqw((adsx) this.a);
            case 8:
                return ((Boolean) ((jvr) this.a).b().d()).booleanValue() ? qfr.a : qfr.b;
            case Barcode.WIFI /* 9 */:
                return new HashSet(((Map) this.a.a()).values());
            case Barcode.GEO /* 10 */:
                uvq uvqVar = (uvq) this.a.a();
                uvk uvkVar = new uvk(Boolean.FALSE);
                uvqVar.c(new qfn(uvkVar, 0));
                return uvkVar;
            case Barcode.CALENDAR_EVENT /* 11 */:
                uvq uvqVar2 = (uvq) this.a.a();
                uul uulVar = new uul();
                uvqVar2.c(new qfn(uulVar, 1));
                return uulVar;
            case Barcode.DRIVER_LICENSE /* 12 */:
                uvq uvqVar3 = (uvq) this.a.a();
                uvqVar3.getClass();
                return new msq(uvqVar3, 5);
            case Barcode.BOARDING_PASS /* 13 */:
                return new pqw((uwc) this.a.a());
            case 14:
                return new qii(((nlm) this.a).b());
            case 15:
                qjd qjdVar = (qjd) noj.a(this.a);
                qjdVar.getClass();
                return qjdVar;
            case 16:
                return new jxe(acso.b(this.a), 4);
            case 17:
                noj.b();
                qjt qjtVar = (qjt) this.a.a();
                qjtVar.getClass();
                return qjtVar;
            case 18:
                noj.b();
                qji qjiVar = (qji) this.a.a();
                qjiVar.getClass();
                return qjiVar;
            case 19:
                return new ynl((ksv) this.a.a());
            default:
                return new pql(((qiq) this.a.a()).L);
        }
    }
}
