package defpackage;

import android.util.Log;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uyk implements zvc {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public uyk(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [zaz, zbp] */
    @Override // defpackage.zvc
    public final void a(Throwable th) {
        int i = this.$cid;
        if (i == 0) {
            uym uymVar = (uym) this.a;
            Log.e(uymVar.a, "Stopping recording due to: ", th);
            uymVar.d(uxs.OTHER);
        } else if (i != 1) {
            ((wmr) this.a).l(wlu.a(th));
        } else {
            ((zaz) ((zaz) pcw.a.b().i(th)).O((char) 4750)).s("Encoder writing failed.");
            ((pcw) this.a).D = 2;
        }
    }

    @Override // defpackage.zvc
    public final void b(Object obj) {
        int i = this.$cid;
        if (i != 0) {
            if (i == 1) {
                ((pcw) this.a).D = 2;
                return;
            }
            Object obj2 = this.a;
            if (obj != null) {
                ((wmr) obj2).k(obj);
            } else {
                ((wmr) obj2).l(wlu.a(new NullPointerException("Function output is null")));
            }
        }
    }
}
