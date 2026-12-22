package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fai implements fcj {
    private final Context a;
    private final fhb b = new fhb();
    private final fhm c = fhm.a;

    public fai(Context context) {
        this.a = context;
    }

    @Override // defpackage.fcj
    public final fcf[] a(Handler handler, fbb fbbVar, fbb fbbVar2, fbb fbbVar3, fbb fbbVar4) {
        ArrayList arrayList = new ArrayList();
        Context context = this.a;
        fmm fmmVar = new fmm(context);
        fhb fhbVar = this.b;
        fmmVar.d = fhbVar;
        fhm fhmVar = this.c;
        fmmVar.c = fhmVar;
        fmmVar.e = 5000L;
        fmmVar.f = handler;
        fmmVar.j = fbbVar;
        fmmVar.g = 50;
        fmmVar.h = 15000L;
        fmmVar.i = 50000L;
        xzh.av(!fmmVar.b);
        Handler handler2 = fmmVar.f;
        fbb fbbVar5 = fmmVar.j;
        xzh.av(handler2 != null ? fbbVar5 != null : fbbVar5 == null);
        fmmVar.b = true;
        arrayList.add(new fmn(fmmVar));
        fev fevVar = new fev(context);
        xzh.av(!fevVar.b);
        fevVar.b = true;
        if (fevVar.f == null) {
            fevVar.f = new ksz(new eqz[0]);
        }
        fdy fdyVar = fevVar.d;
        gao gaoVar = fevVar.e;
        if (fdyVar == null) {
            if (gaoVar == null) {
                fevVar.e = new gao(fevVar.a);
            }
            if (fevVar.c == null) {
                fevVar.c = feu.a;
            }
            ivm ivmVar = new ivm(fevVar.a);
            Object obj = ivmVar.a;
            ivmVar.c = fevVar.e;
            ivmVar.b = fevVar.c;
            if (ivmVar.c == null) {
                ivmVar.c = new gao((Context) obj);
            }
            fevVar.d = new fer(ivmVar);
        } else {
            xzh.av(gaoVar == null);
            xzh.av(fevVar.c == null);
        }
        arrayList.add(new ffc(context, fhbVar, fhmVar, handler, fbbVar2, new fey(fevVar)));
        arrayList.add(new fkp(fbbVar3, handler.getLooper()));
        Looper looper = handler.getLooper();
        for (int i = 0; i < 4; i++) {
            arrayList.add(new fhw(fbbVar4, looper));
        }
        arrayList.add(new fnn());
        arrayList.add(new fgs(new nc((Object) context)));
        return (fcf[]) arrayList.toArray(new fcf[0]);
    }

    @Override // defpackage.fcj
    public final void b(fcf fcfVar) {
        fcfVar.gf();
    }
}
