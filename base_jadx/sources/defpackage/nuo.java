package defpackage;

import android.util.Log;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nuo implements zvc {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public nuo(aacn aacnVar, zvp zvpVar, aacy aacyVar, int i) {
        this.$cid = i;
        this.c = zvpVar;
        this.a = aacyVar;
        this.b = aacnVar;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.lang.Runnable] */
    @Override // defpackage.zvc
    public final void a(Throwable th) {
        int i = this.$cid;
        if (i == 0) {
            nup nupVar = (nup) this.c;
            nupVar.e();
            this.b.run();
            ((zaz) ((zaz) nuq.a.c().i(th)).O(3861)).t("Error executing first stage for task %s", nupVar.d);
            return;
        }
        if (i == 1) {
            th.getClass();
            zaz zazVar = (zaz) lko.a.c().i(th).O(1883);
            Object obj = this.b;
            zazVar.v("Failed to get Moments metadata for shot %s", obj);
            Iterator it = ((lko) this.c).p.iterator();
            while (it.hasNext()) {
                ((lky) it.next()).hd((rfe) obj, new byte[0]);
            }
            return;
        }
        if (i == 2) {
            ((zaz) ((zaz) ren.a.c().i(th)).O(6269)).E("Ignoring %s for %s", this.a, this.c);
        } else {
            if (i != 3) {
                Log.e("ClientLoggingBackend", "Error while logging.", th);
                return;
            }
            String str = "Failed to allocate pending " + this.b.toString() + " this may leak";
            Object obj2 = this.c;
            ((vhb) obj2).a.d(str);
            synchronized (obj2) {
                ((vhb) obj2).e = false;
                ((vhb) obj2).f();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r6v7, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r7v13, types: [java.lang.Object, zvp] */
    @Override // defpackage.zvc
    public final /* synthetic */ void b(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            ((nup) this.c).g.d.execute(new lgn(this, this.a, this.b, 12, (byte[]) null));
            return;
        }
        if (i == 1) {
            ymt ymtVar = (ymt) obj;
            ymtVar.getClass();
            byte[] bArrI = ymtVar.h() ? ((abtm) ymtVar.c()).i() : new byte[0];
            if (bArrI.length == 0) {
                ((zaz) lko.a.c().O(1884)).v("[%s] Moments metadata is empty", this.b);
            } else {
                zbb zbbVar = lko.a;
                this.a.size();
            }
            Iterator it = ((lko) this.c).p.iterator();
            while (it.hasNext()) {
                ((lky) it.next()).hd((rfe) this.b, bArrI);
            }
            return;
        }
        if (i == 2) {
            this.b.run();
        } else if (i != 3) {
            if (((Boolean) obj).booleanValue()) {
                zek.aI(this.c, yir.c(new iuj(this, this.a, 17, (char[]) null)), ((aacn) this.b).a);
            }
        } else {
            Object obj2 = this.c;
            Set set = (Set) obj;
            synchronized (obj2) {
                ((vhb) obj2).e = false;
                ((vhb) obj2).c(this.a, set);
            }
        }
    }

    public nuo(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.a = obj2;
        this.b = obj3;
        this.c = obj;
    }

    public nuo(String str, Runnable runnable, rfe rfeVar, int i) {
        this.$cid = i;
        this.a = str;
        this.b = runnable;
        this.c = rfeVar;
    }

    public nuo(rfe rfeVar, List list, lko lkoVar, int i) {
        this.$cid = i;
        this.b = rfeVar;
        this.a = list;
        this.c = lkoVar;
    }
}
