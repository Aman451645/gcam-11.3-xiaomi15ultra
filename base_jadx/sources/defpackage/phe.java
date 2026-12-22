package defpackage;

import com.google.android.apps.camera.stats.timing.OneCameraTiming;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class phe implements zvc {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;

    public phe(iyo iyoVar, String str, adsx adsxVar, int i) {
        this.$cid = i;
        this.c = iyoVar;
        this.b = str;
        this.a = adsxVar;
    }

    @Override // defpackage.zvc
    public final void a(Throwable th) {
        if (this.$cid == 0) {
            th.getClass();
            phf.d((phn) this.c, th);
            return;
        }
        th.getClass();
        zaz zazVar = (zaz) iyo.a.b().i(th).O(439);
        Object obj = this.b;
        iyo iyoVar = (iyo) this.c;
        zazVar.E("%s: %s failed.", iyoVar.e, obj);
        iyoVar.d.a(th);
    }

    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Object, vav] */
    @Override // defpackage.zvc
    public final /* synthetic */ void b(Object obj) {
        if (this.$cid != 0) {
            if (((Boolean) obj).booleanValue()) {
                Object obj2 = this.c;
                ((iyo) obj2).b.execute(new grt(obj2, this.b, this.a, 6, (char[]) null));
                return;
            } else {
                zaz zazVar = (zaz) iyo.a.b().O(441);
                Object obj3 = this.c;
                zazVar.E("%s Skipping all of: %s (should not happen).", ((iyo) obj3).e, this.b);
                return;
            }
        }
        ((pfo) obj).getClass();
        this.a.close();
        Object obj4 = this.b;
        rub rubVar = (rub) obj4;
        rubVar.k(rtu.e);
        OneCameraTiming oneCameraTiming = (OneCameraTiming) obj4;
        oneCameraTiming.b.a();
        oneCameraTiming.b = vbt.a;
        rubVar.close();
    }

    public phe(vav vavVar, OneCameraTiming oneCameraTiming, phn phnVar, int i) {
        this.$cid = i;
        this.a = vavVar;
        this.b = oneCameraTiming;
        this.c = phnVar;
    }
}
