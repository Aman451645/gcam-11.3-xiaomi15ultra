package defpackage;

import j$.util.DesugarCollections;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Deque;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicLongArray;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aakr {
    static final aalo a;
    static final aamw b;
    static final aakr c;
    static final List d;
    private static final aako y = aako.a;
    private static final int z = 1;
    private static final int A = 1;
    private static final int B = 2;
    final aalq e = aalq.a;
    final int u = 1;
    final int v = z;
    final Map f = new HashMap();
    final List g = new ArrayList();
    final List h = new ArrayList();
    final boolean i = false;
    final String j = null;
    final int k = 2;
    final int l = 2;
    final boolean m = false;
    final boolean n = false;
    final boolean o = true;
    final aako p = y;
    final boolean q = false;
    final int t = 0;
    final boolean r = true;
    final int w = A;
    final int x = B;
    final Deque s = new ArrayDeque();

    static {
        aalo aaloVar = new aalo(Collections.EMPTY_MAP, Collections.EMPTY_LIST);
        a = aaloVar;
        aamw aamwVar = new aamw(aaloVar);
        b = aamwVar;
        aakr aakrVar = new aakr();
        c = aakrVar;
        ArrayList arrayList = new ArrayList();
        arrayList.add(aaox.Z);
        arrayList.add(aakrVar.w == 1 ? aanf.a : new aane(0));
        aalq aalqVar = aakrVar.e;
        arrayList.add(aalqVar);
        List list = aakrVar.g;
        if (!list.isEmpty()) {
            ArrayList arrayList2 = new ArrayList(list);
            Collections.reverse(arrayList2);
            arrayList.addAll(arrayList2);
        }
        List list2 = aakrVar.h;
        if (!list2.isEmpty()) {
            ArrayList arrayList3 = new ArrayList(list2);
            Collections.reverse(arrayList3);
            arrayList.addAll(arrayList3);
        }
        aalh aalhVar = aaph.a;
        arrayList.add(aaox.F);
        arrayList.add(aaox.m);
        arrayList.add(aaox.g);
        arrayList.add(aaox.i);
        arrayList.add(aaox.k);
        aalg aalgVar = aaox.t;
        arrayList.add(new aaoj(Long.TYPE, Long.class, aalgVar, 1, null));
        arrayList.add(new aaoj(Double.TYPE, Double.class, aaox.v, 1, null));
        arrayList.add(new aaoj(Float.TYPE, Float.class, aaox.u, 1, null));
        int i = aakrVar.x;
        arrayList.add(i == 2 ? aand.a : aand.c(i));
        arrayList.add(aaox.o);
        arrayList.add(aaox.q);
        arrayList.add(new aaol(AtomicLong.class, new aaos(aalgVar).b(), 1));
        arrayList.add(new aaol(AtomicLongArray.class, new aans(aalgVar).b(), 1));
        arrayList.add(aaox.s);
        arrayList.add(aaox.x);
        arrayList.add(aaox.H);
        arrayList.add(aaox.J);
        arrayList.add(aaox.A);
        arrayList.add(aaox.C);
        arrayList.add(aaox.E);
        arrayList.add(aaox.L);
        arrayList.add(aaox.N);
        arrayList.add(aaox.R);
        arrayList.add(aaox.T);
        arrayList.add(aaox.X);
        arrayList.add(aaox.P);
        arrayList.add(aaox.d);
        arrayList.add(aamt.a);
        arrayList.add(aaox.V);
        aalh aalhVarA = aaox.a();
        if (aalhVarA != null) {
            arrayList.add(aalhVarA);
        }
        arrayList.addAll(aaph.d);
        arrayList.add(aamp.a);
        arrayList.add(aaox.b);
        arrayList.add(new aanb(aaloVar, 1));
        arrayList.add(new aanb(aaloVar, 0));
        arrayList.add(aamwVar);
        arrayList.add(aaox.aa);
        Deque deque = aakrVar.s;
        deque.addLast(aald.INSTANCE);
        arrayList.add(new aanm(aaloVar, aakrVar.v, aalqVar, aamwVar, a(deque)));
        arrayList.trimToSize();
        d = DesugarCollections.unmodifiableList(arrayList);
    }

    static List a(Collection collection) {
        if (collection.isEmpty()) {
            return Collections.EMPTY_LIST;
        }
        if (collection.size() == 1) {
            return Collections.singletonList(collection instanceof List ? ((List) collection).get(0) : collection.iterator().next());
        }
        return DesugarCollections.unmodifiableList(Arrays.asList(collection.toArray()));
    }
}
