package defpackage;

import android.content.Context;
import android.net.Uri;
import java.io.IOException;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wdh {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;
    public final Object h;
    public final Object i;
    public final Object j;
    public final Object k;

    public wdh(final phv phvVar, zvp zvpVar, vbg vbgVar, igl iglVar, rgt rgtVar, acse acseVar, final boolean z, vbr vbrVar, vkn vknVar, final uvs uvsVar, final uvs uvsVar2) {
        this.i = new uvk(Boolean.FALSE);
        this.f = new AtomicInteger(0);
        this.d = phvVar;
        this.a = vbgVar.a("PictureTakerImpl");
        this.k = iglVar;
        this.b = zvpVar;
        this.c = rgtVar;
        this.h = vbrVar;
        this.g = new pjc(acseVar, (byte[]) null);
        this.e = vknVar;
        this.j = new uvy(new ynq() { // from class: pnq
            /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, zvp] */
            @Override // defpackage.ynq
            public final Object iF() {
                wdh wdhVar = this.e;
                pnp pnpVar = (pnp) ufz.aC(wdhVar.b);
                int i = ((AtomicInteger) wdhVar.f).get();
                if (phvVar.a()) {
                    return new uvv(new pfs(false, pfr.b));
                }
                if (i > 0) {
                    return new uvv(new pfs(false, pfr.c));
                }
                if (pnpVar == null) {
                    return new uvv(z ? new pfs(true, pfr.a) : new pfs(false, pfr.d));
                }
                uvr uvrVar = new uvr(Arrays.asList(uvsVar, uvsVar2, pnpVar.a()));
                return uvo.a(new uvu(uvrVar, new oci(11), uvrVar));
            }
        });
        zvpVar.c(new pnr(this, 0), zuj.INSTANCE);
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Object, wea] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object, wea] */
    public final int a(Uri uri, List list) {
        int iA = 0;
        try {
            Object obj = this.e;
            if (((ablo) obj).j(uri)) {
                for (Uri uri2 : ((ablo) obj).d(uri)) {
                    try {
                        Iterator it = list.iterator();
                        do {
                            if (!it.hasNext()) {
                                if (!((ablo) obj).k(uri2)) {
                                    uri2.getPath();
                                    int i = wed.a;
                                    ((ablo) obj).h(uri2);
                                    iA++;
                                    break;
                                }
                                iA += a(uri2, list);
                                break;
                            }
                        } while (!uri2.toString().startsWith(((Uri) it.next()).toString()));
                    } catch (IOException e) {
                        this.j.l(1059);
                        wed.g(e, "%s: Failed to delete unaccounted file!", "ExpirationHandler");
                    }
                }
            }
        } catch (IOException e2) {
            this.j.l(1059);
            wed.g(e2, "%s: Failed to delete unaccounted file!", "ExpirationHandler");
        }
        return iA;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, wbj] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final zvp b() {
        zvp zvpVarE = this.g.e();
        wai waiVar = new wai(this, 3);
        int i = yir.a;
        yim yimVar = new yim(yhu.d(), waiVar);
        int i2 = ztx.c;
        ?? r1 = this.f;
        ztv ztvVar = new ztv(zvpVarE, yimVar);
        zvpVarE.c(ztvVar, zek.ar(r1, ztvVar));
        ztv ztvVar2 = new ztv(ztvVar, new yim(yhu.d(), new wai(this, 0)));
        ztvVar.c(ztvVar2, zek.ar(r1, ztvVar2));
        return ztvVar2;
    }

    public wdh(Context context, wbj wbjVar, wcq wcqVar, wcs wcsVar, wea weaVar, ufz ufzVar, ablo abloVar, ymt ymtVar, vyy vyyVar, Executor executor, vww vwwVar) {
        this.h = context;
        this.g = wbjVar;
        this.d = wcqVar;
        this.i = wcsVar;
        this.j = weaVar;
        this.a = ufzVar;
        this.e = abloVar;
        this.k = ymtVar;
        this.b = vyyVar;
        this.f = executor;
        this.c = vwwVar;
    }

    public wdh(ablo abloVar, wfl wflVar, wea weaVar, ymt ymtVar, ymt ymtVar2, ymt ymtVar3, ymt ymtVar4, ymt ymtVar5, vww vwwVar, ymt ymtVar6, ymt ymtVar7) {
        this.a = abloVar;
        this.b = wflVar;
        this.c = weaVar;
        this.d = ymtVar;
        this.k = ymtVar2;
        this.e = ymtVar3;
        this.f = ymtVar4;
        this.g = ymtVar5;
        this.h = vwwVar;
        this.i = ymtVar6;
        this.j = ymtVar7;
    }
}
