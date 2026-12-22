package defpackage;

import android.text.TextUtils;
import android.util.Log;
import androidx.work.ArrayCreatingInputMerger;
import androidx.work.impl.workers.CombineContinuationsWorker;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gsv extends grl {
    private static final String h = gra.a("WorkContinuationImpl");
    public final gtj a;
    public final String b;
    public final List c;
    public final List d;
    public final List e;
    public boolean f;
    public final int g;
    private final List i = new ArrayList();
    private grf j;

    public gsv(gtj gtjVar, String str, int i, List list, List list2) {
        this.a = gtjVar;
        this.b = str;
        this.g = i;
        this.c = list;
        this.e = list2;
        this.d = new ArrayList(list.size());
        if (list2 != null) {
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                this.i.addAll(((gsv) it.next()).i);
            }
        }
        for (int i2 = 0; i2 < list.size(); i2++) {
            if (i == 1 && ((gwh) ((jwa) list.get(i2)).a).u != Long.MAX_VALUE) {
                throw new IllegalArgumentException("Next Schedule Time Override must be used with ExistingPeriodicWorkPolicyUPDATE (preferably) or KEEP");
            }
            String strV = ((jwa) list.get(i2)).v();
            this.d.add(strV);
            this.i.add(strV);
        }
    }

    public static Set f(gsv gsvVar) {
        HashSet hashSet = new HashSet();
        List list = gsvVar.e;
        if (list != null && !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                hashSet.addAll(((gsv) it.next()).d);
            }
        }
        return hashSet;
    }

    public static boolean g(gsv gsvVar, Set set) {
        List list = gsvVar.d;
        set.addAll(list);
        Set setF = f(gsvVar);
        Iterator it = set.iterator();
        while (it.hasNext()) {
            if (setF.contains((String) it.next())) {
                return true;
            }
        }
        List list2 = gsvVar.e;
        if (list2 != null && !list2.isEmpty()) {
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                if (g((gsv) it2.next(), set)) {
                    return true;
                }
            }
        }
        set.removeAll(list);
        return false;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // defpackage.grl
    public final grf a() {
        String str;
        if (this.f) {
            gra.b();
            Log.w(h, "Already enqueued work ids (" + TextUtils.join(", ", this.d) + ')');
        } else {
            gtj gtjVar = this.a;
            ekz ekzVar = gtjVar.c.k;
            int i = this.g;
            int i2 = 4;
            if (i == 1) {
                str = "REPLACE";
            } else if (i == 2) {
                str = "KEEP";
            } else if (i != 3) {
                str = i != 4 ? "null" : "APPEND_OR_REPLACE";
            } else {
                str = "APPEND";
            }
            if (i == 0) {
                throw null;
            }
            this.j = elz.h(ekzVar, "EnqueueRunnable_".concat(str), gtjVar.k.b, new gid(this, i2));
        }
        return this.j;
    }

    @Override // defpackage.grl
    protected final grl c(List list) {
        grb grbVar = new grb(CombineContinuationsWorker.class);
        gwh gwhVar = grbVar.c;
        String name = ArrayCreatingInputMerger.class.getName();
        name.getClass();
        gwhVar.f = name;
        jwa jwaVarH = grbVar.h();
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add((gsv) ((grl) it.next()));
        }
        return new gsv(this.a, null, 2, Collections.singletonList(jwaVarH), arrayList);
    }

    @Override // defpackage.grl
    public final grl d(List list) {
        return !list.isEmpty() ? new gsv(this.a, this.b, 2, list, Collections.singletonList(this)) : this;
    }
}
