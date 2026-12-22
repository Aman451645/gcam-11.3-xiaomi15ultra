package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.TreeSet;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tjp {
    public final uul a;
    public final tkl b;
    public final Set c;

    public tjp(uul uulVar, tkl tklVar, qkz qkzVar) {
        uulVar.getClass();
        tklVar.getClass();
        qkzVar.getClass();
        this.a = uulVar;
        this.b = tklVar;
        yvx<tkq> yvxVar = qkzVar.b;
        ArrayList arrayList = new ArrayList(aarh.az(yvxVar, 10));
        for (tkq tkqVar : yvxVar) {
            tkqVar.getClass();
            arrayList.add(new tjo(this, tkqVar));
        }
        TreeSet treeSet = new TreeSet();
        aarh.bp(arrayList, treeSet);
        this.c = treeSet;
    }

    public final List a() {
        if (this.a.c()) {
            return aduj.a;
        }
        Set set = this.c;
        ArrayList arrayList = new ArrayList();
        for (Object obj : set) {
            if (((tjo) obj).a()) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(aarh.az(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object objA = ((tjo) it.next()).b.a();
            objA.getClass();
            arrayList2.add((tkn) objA);
        }
        return arrayList2;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        for (Object obj : this.c) {
            if (((tjo) obj).a()) {
                arrayList.add(obj);
            }
        }
        return "EffectsRenderer(" + aarh.bq(arrayList, ",", null, null, new sbp(15), 30) + ')';
    }
}
