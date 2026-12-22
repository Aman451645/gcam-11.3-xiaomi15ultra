package defpackage;

import android.util.Log;
import com.google.firebase.components.ComponentRegistrar;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Queue;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zyp implements zyk, zzf {
    private static final aaah c = new zyn();
    private final List f;
    private final zyu h;
    public final Map a = new HashMap();
    private final Map d = new HashMap();
    private final Map e = new HashMap();
    private Set g = new HashSet();
    public final AtomicReference b = new AtomicReference();

    public zyp(Iterable iterable, Collection collection) {
        byte[] bArr;
        zyu zyuVar = new zyu();
        this.h = zyuVar;
        ArrayList<zyj> arrayList = new ArrayList();
        zyi zyiVar = new zyi(zyu.class, aaag.class, aaaf.class);
        zyiVar.a = new zyh(zyuVar);
        arrayList.add(zyiVar.a());
        zyi zyiVar2 = new zyi(zzf.class, new Class[0]);
        zyiVar2.a = new zyh(this);
        arrayList.add(zyiVar2.a());
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            zyj zyjVar = (zyj) it.next();
            if (zyjVar != null) {
                arrayList.add(zyjVar);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = iterable.iterator();
        while (it2.hasNext()) {
            arrayList2.add(it2.next());
        }
        this.f = arrayList2;
        ArrayList arrayList3 = new ArrayList();
        synchronized (this) {
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                try {
                    ComponentRegistrar componentRegistrar = (ComponentRegistrar) ((aaah) it3.next()).a();
                    if (componentRegistrar != null) {
                        arrayList.addAll(componentRegistrar.a());
                        it3.remove();
                    }
                } catch (zyv e) {
                    it3.remove();
                    Log.w("ComponentDiscovery", "Invalid component registrar.", e);
                }
            }
            Iterator it4 = arrayList.iterator();
            while (it4.hasNext()) {
                for (Object obj : ((zyj) it4.next()).a.toArray()) {
                    if (obj.toString().contains("kotlinx.coroutines.CoroutineDispatcher")) {
                        if (this.g.contains(obj.toString())) {
                            it4.remove();
                            break;
                        }
                        this.g.add(obj.toString());
                    }
                }
            }
            if (this.a.isEmpty()) {
                aarh.x(arrayList);
            } else {
                ArrayList arrayList4 = new ArrayList(this.a.keySet());
                arrayList4.addAll(arrayList);
                aarh.x(arrayList4);
            }
            for (final zyj zyjVar2 : arrayList) {
                this.a.put(zyjVar2, new zyw(new aaah() { // from class: zyo
                    @Override // defpackage.aaah
                    public final Object a() {
                        zyj zyjVar3 = zyjVar2;
                        return zyjVar3.c.a(new zze(zyjVar3, this.a));
                    }
                }));
            }
            ArrayList arrayList5 = new ArrayList();
            Iterator it5 = arrayList.iterator();
            while (true) {
                bArr = null;
                if (!it5.hasNext()) {
                    break;
                }
                zyj zyjVar3 = (zyj) it5.next();
                if (zyjVar3.a()) {
                    aaah aaahVar = (aaah) this.a.get(zyjVar3);
                    for (zzc zzcVar : zyjVar3.a) {
                        boolean zContainsKey = this.d.containsKey(zzcVar);
                        Map map = this.d;
                        if (zContainsKey) {
                            arrayList5.add(new zbl((zza) ((aaah) map.get(zzcVar)), aaahVar, 2, bArr));
                        } else {
                            map.put(zzcVar, aaahVar);
                        }
                    }
                }
            }
            arrayList3.addAll(arrayList5);
            ArrayList arrayList6 = new ArrayList();
            HashMap map2 = new HashMap();
            for (Map.Entry entry : this.a.entrySet()) {
                zyj zyjVar4 = (zyj) entry.getKey();
                if (!zyjVar4.a()) {
                    aaah aaahVar2 = (aaah) entry.getValue();
                    for (zzc zzcVar2 : zyjVar4.a) {
                        if (!map2.containsKey(zzcVar2)) {
                            map2.put(zzcVar2, new HashSet());
                        }
                        ((Set) map2.get(zzcVar2)).add(aaahVar2);
                    }
                }
            }
            for (Map.Entry entry2 : map2.entrySet()) {
                boolean zContainsKey2 = this.e.containsKey(entry2.getKey());
                Map map3 = this.e;
                if (zContainsKey2) {
                    zyx zyxVar = (zyx) map3.get(entry2.getKey());
                    Iterator it6 = ((Set) entry2.getValue()).iterator();
                    while (it6.hasNext()) {
                        arrayList6.add(new zbl(zyxVar, (aaah) it6.next(), 3, bArr));
                    }
                } else {
                    map3.put((zzc) entry2.getKey(), new zyx((Set) ((Collection) entry2.getValue())));
                }
            }
            arrayList3.addAll(arrayList6);
            for (zyj zyjVar5 : this.a.keySet()) {
                for (zyr zyrVar : zyjVar5.b) {
                    if (zyrVar.b() && !this.e.containsKey(zyrVar.a)) {
                        this.e.put(zyrVar.a, new zyx(Collections.EMPTY_SET));
                    } else if (this.d.containsKey(zyrVar.a)) {
                        continue;
                    } else {
                        if (zyrVar.b == 1) {
                            throw new zyy(String.format("Unsatisfied dependency for component %s: %s", zyjVar5, zyrVar.a));
                        }
                        if (!zyrVar.b()) {
                            this.d.put(zyrVar.a, new zza(zza.a));
                        }
                    }
                }
            }
        }
        int size = arrayList3.size();
        for (int i = 0; i < size; i++) {
            ((Runnable) arrayList3.get(i)).run();
        }
        Boolean bool = (Boolean) this.b.get();
        if (bool != null) {
            Map map4 = this.a;
            bool.booleanValue();
            e(map4);
        }
    }

    @Override // defpackage.zyk
    public final synchronized aaah a(zzc zzcVar) {
        return (aaah) this.d.get(zzcVar);
    }

    @Override // defpackage.zyk
    public final /* synthetic */ aaah b(Class cls) {
        throw null;
    }

    @Override // defpackage.zyk
    public final synchronized aaah c(zzc zzcVar) {
        aaah aaahVar;
        aaahVar = (zyx) this.e.get(zzcVar);
        if (aaahVar == null) {
            aaahVar = c;
        }
        return aaahVar;
    }

    @Override // defpackage.zyk
    public final /* synthetic */ Object d(Class cls) {
        throw null;
    }

    public final void e(Map map) {
        Queue<aaad> queue;
        for (Map.Entry entry : map.entrySet()) {
        }
        zyu zyuVar = this.h;
        synchronized (zyuVar) {
            queue = zyuVar.a;
            if (queue != null) {
                zyuVar.a = null;
            } else {
                queue = null;
            }
        }
        if (queue != null) {
            for (aaad aaadVar : queue) {
                aaadVar.getClass();
                synchronized (zyuVar) {
                    Queue queue2 = zyuVar.a;
                    if (queue2 != null) {
                        queue2.add(aaadVar);
                    } else {
                        for (Map.Entry entry2 : zyuVar.a()) {
                            ((Executor) entry2.getValue()).execute(new xgw(entry2, 14));
                        }
                    }
                }
            }
        }
    }
}
