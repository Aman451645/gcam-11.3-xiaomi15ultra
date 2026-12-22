package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gfz {
    public Executor b;
    public gin c;
    private final adzp d;
    private final Context e;
    private final String f;
    private Executor h;
    private boolean i;
    private boolean n;
    private boolean o;
    public final List a = new ArrayList();
    private final List g = new ArrayList();
    private final emc p = new emc((byte[]) null, (char[]) null);
    private final Set j = new LinkedHashSet();
    private final Set k = new LinkedHashSet();
    private final List l = new ArrayList();
    private boolean m = true;

    public gfz(Context context, Class cls, String str) {
        int i = adyt.a;
        this.d = new adyb(cls);
        this.e = context;
        this.f = str;
    }

    /* JADX WARN: Type inference failed for: r10v40, types: [java.lang.Object, java.util.Map] */
    public final ggc a() {
        ggg gggVarC;
        LinkedHashMap linkedHashMap;
        List list;
        int size;
        boolean[] zArr;
        Iterator it;
        gio gioVarA;
        gio gioVarA2;
        boolean zContainsKey;
        Executor executor = this.b;
        Executor executor2 = this.h;
        if (executor == null) {
            if (executor2 == null) {
                Executor executor3 = ok.a;
                this.h = executor3;
                this.b = executor3;
            } else {
                this.b = executor2;
            }
        } else if (executor2 == null) {
            this.h = executor;
        }
        Set set = this.k;
        Set set2 = this.j;
        if (!set.isEmpty()) {
            Iterator it2 = set.iterator();
            while (it2.hasNext()) {
                int iIntValue = ((Number) it2.next()).intValue();
                if (set2.contains(Integer.valueOf(iIntValue))) {
                    throw new IllegalArgumentException(a.bX(iIntValue, "Inconsistency detected. A Migration was supplied to addMigration() that has a start or end version equal to a start version supplied to fallbackToDestructiveMigrationFrom(). Start version is: "));
                }
            }
        }
        gin giyVar = this.c;
        if (giyVar == null) {
            giyVar = new giy();
        }
        gin ginVar = giyVar;
        Context context = this.e;
        String str = this.f;
        emc emcVar = this.p;
        List list2 = this.a;
        boolean z = this.i;
        Object systemService = context.getSystemService("activity");
        ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
        int i = 2;
        if (activityManager != null && !activityManager.isLowRamDevice()) {
            i = 3;
        }
        Executor executor4 = this.b;
        if (executor4 == null) {
            throw new IllegalArgumentException("Required value was null.");
        }
        Executor executor5 = this.h;
        if (executor5 == null) {
            throw new IllegalArgumentException("Required value was null.");
        }
        gfj gfjVar = new gfj(context, str, ginVar, emcVar, list2, z, i, executor4, executor5, this.m, this.n, set2, this.g, this.l, this.o);
        gfjVar.n = true;
        ggc ggcVar = (ggc) gge.d(((adyb) this.d).b);
        ggcVar.i = gfjVar.n;
        try {
            gggVarC = ggcVar.c();
            while (true) {
                int i2 = -1;
                if (!it.hasNext()) {
                    int size2 = list.size() - 1;
                    if (size2 >= 0) {
                        while (true) {
                            int i3 = size2 - 1;
                            if (size2 >= size || !zArr[size2]) {
                                throw new IllegalArgumentException("Unexpected auto migration specs found. Annotate AutoMigrationSpec implementation with @ProvidedAutoMigrationSpec annotation or remove this spec from the builder.");
                            }
                            if (i3 < 0) {
                                break;
                            }
                            size2 = i3;
                        }
                    }
                    for (ghl ghlVar : ggcVar.f(linkedHashMap)) {
                        emc emcVar2 = gfjVar.q;
                        int i4 = ghlVar.a;
                        int i5 = ghlVar.b;
                        Integer numValueOf = Integer.valueOf(i4);
                        ?? r10 = emcVar2.a;
                        if (r10.containsKey(numValueOf)) {
                            Map map = (Map) r10.get(numValueOf);
                            if (map == null) {
                                map = aduk.a;
                            }
                            zContainsKey = map.containsKey(Integer.valueOf(i5));
                        } else {
                            zContainsKey = false;
                        }
                        if (!zContainsKey) {
                            emcVar2.q(ghlVar);
                        }
                    }
                    Map mapG = ggcVar.g();
                    List list3 = gfjVar.k;
                    boolean[] zArr2 = new boolean[list3.size()];
                    for (Map.Entry entry : mapG.entrySet()) {
                        adzp adzpVar = (adzp) entry.getKey();
                        for (adzp adzpVar2 : (List) entry.getValue()) {
                            int size3 = list3.size() - 1;
                            if (size3 < 0) {
                                size3 = -1;
                                break;
                            }
                            while (true) {
                                int i6 = size3 - 1;
                                if (adzpVar2.d(list3.get(size3))) {
                                    zArr2[size3] = true;
                                    break;
                                }
                                if (i6 < 0) {
                                    size3 = -1;
                                    break;
                                }
                                size3 = i6;
                            }
                            if (size3 < 0) {
                                throw new IllegalArgumentException("A required type converter (" + adzpVar2.b() + ") for " + adzpVar.b() + " is missing in the database configuration.");
                            }
                            Object obj = list3.get(size3);
                            adzpVar2.getClass();
                            obj.getClass();
                            ggcVar.h.put(adzpVar2, obj);
                        }
                    }
                    int size4 = list3.size() - 1;
                    if (size4 >= 0) {
                        while (true) {
                            int i7 = size4 - 1;
                            if (!zArr2[size4]) {
                                throw new IllegalArgumentException("Unexpected type converter " + list3.get(size4) + ". Annotate TypeConverter class with @ProvidedTypeConverter annotation or remove this converter from the builder.");
                            }
                            if (i7 < 0) {
                                break;
                            }
                            size4 = i7;
                        }
                    }
                    ggcVar.c = gfjVar.f;
                    ggcVar.d = new ggl(gfjVar.g);
                    Executor executor6 = ggcVar.c;
                    if (executor6 == null) {
                        adyi.c("internalQueryExecutor");
                        executor6 = null;
                    }
                    ggcVar.a = aecn.f(aecn.u(executor6).plus(new aefa(null)));
                    aeck aeckVar = ggcVar.a;
                    if (aeckVar == null) {
                        adyi.c("coroutineScope");
                        aeckVar = null;
                    }
                    Executor executor7 = ggcVar.d;
                    if (executor7 == null) {
                        adyi.c("internalTransactionExecutor");
                        executor7 = null;
                    }
                    ggcVar.b = ((aele) aeckVar).a.plus(aecn.u(executor7));
                    ggcVar.f = gfjVar.e;
                    gfh gfhVar = ggcVar.j;
                    if (gfhVar == null) {
                        adyi.c("connectionManager");
                        gfhVar = null;
                    }
                    gio gioVar = gfhVar.d;
                    if (gioVar == null) {
                        gioVarA = null;
                        break;
                    }
                    gioVarA = gioVar;
                    while (!(gioVarA instanceof ghn)) {
                        if (!(gioVarA instanceof gfk)) {
                            gioVarA = null;
                            break;
                        }
                        gioVarA = ((gfk) gioVarA).a();
                    }
                    if (((ghn) gioVarA) != null) {
                        throw null;
                    }
                    gfh gfhVar2 = ggcVar.j;
                    if (gfhVar2 == null) {
                        adyi.c("connectionManager");
                        gfhVar2 = null;
                    }
                    gio gioVar2 = gfhVar2.d;
                    if (gioVar2 == null) {
                        gioVarA2 = null;
                        break;
                    }
                    gioVarA2 = gioVar2;
                    while (!(gioVarA2 instanceof ghm)) {
                        if (!(gioVarA2 instanceof gfk)) {
                            gioVarA2 = null;
                            break;
                        }
                        gioVarA2 = ((gfk) gioVarA2).a();
                    }
                    if (((ghm) gioVarA2) == null) {
                        return ggcVar;
                    }
                    throw null;
                }
                adzp adzpVar3 = (adzp) it.next();
                int size5 = list.size() - 1;
                if (size5 >= 0) {
                    while (true) {
                        int i8 = size5 - 1;
                        if (adzpVar3.d(list.get(size5))) {
                            zArr[size5] = true;
                            i2 = size5;
                            break;
                        }
                        if (i8 < 0) {
                            break;
                        }
                        size5 = i8;
                    }
                }
                if (i2 < 0) {
                    throw new IllegalArgumentException("A required auto migration spec (" + adzpVar3.b() + ") is missing in the database configuration.");
                }
                linkedHashMap.put(adzpVar3, list.get(i2));
            }
        } catch (adte unused) {
            gggVarC = null;
        }
        ggcVar.j = gggVarC == null ? new gfh(gfjVar, new drl(7), new gga(ggcVar, 0)) : new gfh(gfjVar, (ggf) gggVarC, new ggb(ggcVar, 0));
        ggcVar.e = ggcVar.a();
        linkedHashMap = new LinkedHashMap();
        Set setI = ggcVar.i();
        list = gfjVar.l;
        size = list.size();
        zArr = new boolean[size];
        it = setI.iterator();
    }

    public final void b(ghl... ghlVarArr) {
        ghl ghlVar = ghlVarArr[0];
        Integer numValueOf = Integer.valueOf(ghlVar.a);
        Set set = this.k;
        set.add(numValueOf);
        set.add(Integer.valueOf(ghlVar.b));
        ghl[] ghlVarArr2 = (ghl[]) Arrays.copyOf(ghlVarArr, 1);
        ghlVarArr2.getClass();
        for (ghl ghlVar2 : ghlVarArr2) {
            this.p.q(ghlVar2);
        }
    }

    public final void c() {
        this.i = true;
    }

    public final void d() {
        this.m = false;
        this.n = true;
    }

    public final void e() {
        this.m = false;
        this.n = true;
        this.o = true;
    }
}
