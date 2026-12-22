package defpackage;

import android.database.sqlite.SQLiteDatabase;
import android.util.Log;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gim {
    public final int a;
    public final /* synthetic */ gfh b;

    public gim(int i) {
        this.a = i;
    }

    public static final void a(String str) {
        if (adyu.B(str, ":memory:")) {
            return;
        }
        int length = str.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            char cCharAt = str.charAt(true != z ? i : length);
            if (z) {
                if (cCharAt > ' ') {
                    break;
                } else {
                    length--;
                }
            } else if (cCharAt > ' ') {
                z = true;
            } else {
                i++;
            }
        }
        if (str.subSequence(i, length + 1).toString().length() != 0) {
            Log.w("SupportSQLite", "deleting the database file: ".concat(str));
            try {
                SQLiteDatabase.deleteDatabase(new File(str));
            } catch (Exception e) {
                Log.w("SupportSQLite", "delete failed: ", e);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:111:0x009b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:112:0x009b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:115:? A[LOOP:4: B:9:0x001d->B:115:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:116:0x0098 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:117:0x0083 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:121:0x007c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:14:0x0027  */
    /* JADX WARN: Code duplicated, block: B:16:0x002b  */
    /* JADX WARN: Code duplicated, block: B:18:0x0039  */
    /* JADX WARN: Code duplicated, block: B:19:0x0043  */
    /* JADX WARN: Code duplicated, block: B:21:0x0051  */
    /* JADX WARN: Code duplicated, block: B:22:0x0053  */
    /* JADX WARN: Code duplicated, block: B:24:0x005e  */
    /* JADX WARN: Code duplicated, block: B:27:0x0070  */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r7v10, types: [java.lang.Object, java.util.Map] */
    public final void b(gil gilVar, int i, int i2) throws Exception {
        Iterable iterable;
        emc emcVar;
        TreeMap treeMap;
        adtf adtfVar;
        Iterator it;
        boolean z;
        int iIntValue;
        TreeMap treeMap2;
        gjb gjbVar = new gjb(gilVar);
        gfh gfhVar = this.b;
        gfj gfjVar = gfhVar.a;
        if (i == i2) {
            iterable = aduj.a;
        } else {
            boolean z2 = i2 > i;
            ArrayList arrayList = new ArrayList();
            int i3 = i;
            while (true) {
                if (z2) {
                    if (i3 < i2) {
                        emcVar = gfjVar.q;
                        if (z2) {
                            treeMap2 = (TreeMap) emcVar.a.get(Integer.valueOf(i3));
                            if (treeMap2 != null) {
                                adtfVar = new adtf(treeMap2, treeMap2.descendingKeySet());
                            } else {
                                adtfVar = null;
                            }
                        } else {
                            treeMap = (TreeMap) emcVar.a.get(Integer.valueOf(i3));
                            if (treeMap == null) {
                                adtfVar = null;
                            } else {
                                adtfVar = new adtf(treeMap, treeMap.keySet());
                            }
                        }
                        if (adtfVar != null) {
                            Object obj = adtfVar.b;
                            Map map = (Map) adtfVar.a;
                            it = ((Iterable) obj).iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    z = false;
                                    break;
                                }
                                iIntValue = ((Number) it.next()).intValue();
                                if (z2) {
                                    if (i3 + 1 <= iIntValue && iIntValue <= i2) {
                                        Object obj2 = map.get(Integer.valueOf(iIntValue));
                                        obj2.getClass();
                                        arrayList.add(obj2);
                                        z = true;
                                        i3 = iIntValue;
                                        break;
                                    }
                                } else {
                                    if (i2 <= iIntValue && iIntValue < i3) {
                                        Object obj3 = map.get(Integer.valueOf(iIntValue));
                                        obj3.getClass();
                                        arrayList.add(obj3);
                                        z = true;
                                        i3 = iIntValue;
                                        break;
                                        break;
                                    }
                                }
                            }
                            if (!z) {
                            }
                        }
                        iterable = null;
                    } else {
                        iterable = arrayList;
                    }
                } else if (i3 <= i2) {
                    iterable = arrayList;
                } else {
                    emcVar = gfjVar.q;
                    if (z2) {
                        treeMap2 = (TreeMap) emcVar.a.get(Integer.valueOf(i3));
                        if (treeMap2 != null) {
                            adtfVar = new adtf(treeMap2, treeMap2.descendingKeySet());
                        } else {
                            adtfVar = null;
                        }
                    } else {
                        treeMap = (TreeMap) emcVar.a.get(Integer.valueOf(i3));
                        if (treeMap == null) {
                            adtfVar = null;
                        } else {
                            adtfVar = new adtf(treeMap, treeMap.keySet());
                        }
                    }
                    if (adtfVar != null) {
                        Object obj4 = adtfVar.b;
                        Map map2 = (Map) adtfVar.a;
                        it = ((Iterable) obj4).iterator();
                        while (true) {
                            if (it.hasNext()) {
                                z = false;
                                break;
                                break;
                            }
                            iIntValue = ((Number) it.next()).intValue();
                            if (z2) {
                                if (i3 + 1 <= iIntValue) {
                                    continue;
                                }
                            } else if (i2 <= iIntValue) {
                                continue;
                            }
                        }
                        if (!z) {
                        }
                    }
                    iterable = null;
                }
            }
        }
        if (iterable != null) {
            ggf ggfVar = gfhVar.b;
            ggfVar.d(gjbVar);
            Iterator it2 = iterable.iterator();
            while (it2.hasNext()) {
                ((ghl) it2.next()).b(gjbVar);
            }
            acfk acfkVarG = ggfVar.g(gjbVar);
            if (!acfkVarG.a) {
                throw new IllegalStateException("Migration didn't properly handle: ".concat(String.valueOf(acfkVarG.b)));
            }
            ggfVar.f();
            gfhVar.a(gjbVar);
            return;
        }
        if (i <= i2 || !gfjVar.i) {
            Set set = gfjVar.j;
            if (gfjVar.h && !set.contains(Integer.valueOf(i))) {
                throw new IllegalStateException(a.cl(i2, i, "A migration from ", " to ", " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* functions."));
            }
        }
        if (gfjVar.m) {
            gij gijVarA = gjbVar.a("SELECT name, type FROM sqlite_master WHERE type = 'table' OR type = 'view'");
            try {
                aduv aduvVar = new aduv(10);
                while (gijVarA.l()) {
                    String strD = gijVarA.d(0);
                    if (!adyu.H(strD, "sqlite_") && !adyi.f(strD, "android_metadata")) {
                        aduvVar.add(new adtf(strD, Boolean.valueOf(adyi.f(gijVarA.d(1), "view"))));
                    }
                }
                List listF = aduvVar.f();
                adyd.w(gijVarA, null);
                ListIterator listIterator = ((aduv) listF).listIterator(0);
                while (listIterator.hasNext()) {
                    adtf adtfVar2 = (adtf) listIterator.next();
                    String str = (String) adtfVar2.a;
                    if (((Boolean) adtfVar2.b).booleanValue()) {
                        ead.b(gjbVar, a.bW((byte) 96, str, "DROP VIEW IF EXISTS `"));
                    } else {
                        ead.b(gjbVar, a.bW((byte) 96, str, "DROP TABLE IF EXISTS `"));
                    }
                }
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    adyd.w(gijVarA, th);
                    throw th2;
                }
            }
        } else {
            gfhVar.b.b(gjbVar);
        }
        for (ebh ebhVar : gfhVar.c) {
        }
        gfhVar.b.a(gjbVar);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public gim(gfh gfhVar, int i) {
        this(i);
        this.b = gfhVar;
    }
}
