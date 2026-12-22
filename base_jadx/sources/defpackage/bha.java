package defpackage;

import android.view.ActionMode;
import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bha implements bii {
    public final View a;
    public final adwy b;
    public ActionMode f;
    public Runnable g;
    public Runnable h;
    private final vz i = new vz((byte[]) null, (byte[]) null);
    public final cjo c = new cjo(new bfq(this, 5));
    public final adxj d = new bfq(this, 6);
    public final adxj e = new bfq(this, 7);

    public bha(View view, adwy adwyVar) {
        this.a = view;
        this.b = adwyVar;
    }

    public final Object a(Object obj, adxj adxjVar, adwy adwyVar) {
        adys adysVar = new adys();
        this.c.b(obj, adxjVar, new np(adysVar, adwyVar, 12, null));
        Object obj2 = adysVar.a;
        if (obj2 != null) {
            return obj2;
        }
        adyi.c("result");
        return adtr.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.bii
    public final Object b(bih bihVar, advm advmVar) {
        bgx bgxVar;
        if (advmVar instanceof bgx) {
            bgxVar = (bgx) advmVar;
            int i = bgxVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                bgxVar.c = i - Integer.MIN_VALUE;
            } else {
                bgxVar = new bgx(this, advmVar);
            }
        } else {
            bgxVar = new bgx(this, advmVar);
        }
        Object obj = bgxVar.a;
        advt advtVar = advt.a;
        int i2 = bgxVar.c;
        if (i2 == 0) {
            aarh.ck(obj);
            vz vzVar = this.i;
            bgz bgzVar = new bgz(this, bihVar, (advm) null, 0);
            bgxVar.c = 1;
            if (vzVar.G(amb.a, bgzVar, bgxVar) == advtVar) {
                return advtVar;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aarh.ck(obj);
        }
        return adtr.a;
    }
}
