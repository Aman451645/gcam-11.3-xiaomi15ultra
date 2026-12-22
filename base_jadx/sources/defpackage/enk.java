package defpackage;

import android.os.SystemClock;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.TreeSet;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class enk extends eno implements Runnable {
    public boolean a;
    final /* synthetic */ enl b;

    public enk(enl enlVar) {
        this.b = enlVar;
    }

    @Override // defpackage.eno
    public final Object a() {
        try {
            enl enlVar = this.b;
            TreeSet treeSet = new TreeSet();
            String[] strArrSplit = xhm.b(enlVar.e.getApplicationContext(), "third_party_license_metadata", 0L, -1).split("\n");
            ArrayList arrayList = new ArrayList(strArrSplit.length);
            for (String str : strArrSplit) {
                int iIndexOf = str.indexOf(32);
                String[] strArrSplit2 = str.substring(0, iIndexOf).split(":");
                xzh.az(strArrSplit2.length == 2 && iIndexOf > 0, "Invalid license meta-data line:\n%s", str);
                arrayList.add(new xkd(str.substring(iIndexOf + 1), Long.parseLong(strArrSplit2[0]), Integer.parseInt(strArrSplit2[1])));
            }
            Collections.sort(arrayList);
            treeSet.addAll(arrayList);
            return DesugarCollections.unmodifiableList(new ArrayList(treeSet));
        } catch (dxb e) {
            if (f()) {
                return null;
            }
            throw e;
        }
    }

    @Override // defpackage.eno
    public final void b(Object obj) {
        enl enlVar = this.b;
        if (enlVar.a != this) {
            enlVar.c(this);
        } else {
            if (enlVar.g) {
                return;
            }
            SystemClock.uptimeMillis();
            enlVar.a = null;
            enlVar.b((List) obj);
        }
    }

    @Override // defpackage.eno
    public final void c() {
        this.b.c(this);
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.a = false;
        this.b.a();
    }
}
