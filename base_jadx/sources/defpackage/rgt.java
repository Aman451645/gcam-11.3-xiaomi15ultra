package defpackage;

import android.content.SharedPreferences;
import j$.util.Objects;
import j$.util.concurrent.ConcurrentHashMap;
import j$.util.concurrent.ConcurrentLinkedQueue;
import j$.util.concurrent.ConcurrentMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rgt implements vav {
    public final SharedPreferences a;
    public final rgi b;
    public final Map c = new ConcurrentHashMap();
    public final ConcurrentLinkedQueue d = new ConcurrentLinkedQueue();
    private final SharedPreferences.OnSharedPreferenceChangeListener e;
    private final ksv f;

    public rgt(final ksv ksvVar, final SharedPreferences sharedPreferences) {
        this.f = ksvVar;
        this.a = sharedPreferences;
        kqi kqiVar = kqt.a;
        this.b = new rgi(yzf.a);
        SharedPreferences.OnSharedPreferenceChangeListener onSharedPreferenceChangeListener = new SharedPreferences.OnSharedPreferenceChangeListener() { // from class: rgq
            @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
            public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences2, String str) {
                rgs rgsVar;
                if (str == null || (rgsVar = (rgs) this.a.c.get(str)) == null) {
                    return;
                }
                String string = sharedPreferences.getString(str, null);
                Object objB = string != null ? rgsVar.a.b(string) : rgsVar.a.b.a(ksvVar);
                uwc uwcVar = rgsVar.b;
                if (Objects.equals(((uvk) uwcVar).c, objB)) {
                    return;
                }
                uwcVar.a(objB);
            }
        };
        this.e = onSharedPreferenceChangeListener;
        sharedPreferences.registerOnSharedPreferenceChangeListener(onSharedPreferenceChangeListener);
    }

    public final uwc a(rgl rglVar) {
        String str = rglVar.a;
        uwc uwcVar = ((rgs) j$.util.Map.EL.computeIfAbsent(this.c, str, new rgr(this, rglVar, 0))).b;
        rgi rgiVar = this.b;
        if (!rgiVar.b.contains(str)) {
            return uwcVar;
        }
        Object objComputeIfAbsent = ConcurrentMap.EL.computeIfAbsent(rgiVar.d, uwcVar, new pqs(new chq(uwcVar, str, rgiVar, 8), 5));
        objComputeIfAbsent.getClass();
        return (uwc) objComputeIfAbsent;
    }

    public final Object b(rgl rglVar) {
        Object objC = c(rglVar);
        return objC == null ? rglVar.b.a(this.f) : objC;
    }

    public final Object c(rgl rglVar) {
        String string;
        synchronized (this) {
            string = this.a.getString(rglVar.a, null);
        }
        if (string != null) {
            return rglVar.b(string);
        }
        return null;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        synchronized (this) {
            this.a.unregisterOnSharedPreferenceChangeListener(this.e);
        }
        Iterator it = this.d.iterator();
        while (it.hasNext()) {
            ((vav) it.next()).close();
        }
    }

    public final void d(rgl rglVar) {
        synchronized (this) {
            this.a.edit().remove(rglVar.a).apply();
        }
    }

    public final void e(rgl rglVar, Object obj) {
        String str = rglVar.a;
        String strC = rglVar.c(obj);
        synchronized (this) {
            SharedPreferences sharedPreferences = this.a;
            String string = sharedPreferences.getString(str, null);
            sharedPreferences.edit().putString(str, strC).apply();
            rgi rgiVar = this.b;
            sharedPreferences.getClass();
            if (rgiVar.b.contains(str)) {
                String strA = (String) rgiVar.c.remove(str);
                if (strA == null) {
                    StackTraceElement[] stackTrace = Thread.currentThread().getStackTrace();
                    stackTrace.getClass();
                    strA = rgi.a(stackTrace);
                }
                if (!adyi.f(string, strC)) {
                    if (string == null) {
                        string = "null";
                    }
                    if (strC == null) {
                        strC = "null";
                    }
                    try {
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                        editorEdit.getClass();
                        String strC2 = rgi.c(str, strC);
                        editorEdit.putString(a.ch(strC2, "_key"), str);
                        editorEdit.putString(a.ch(strC2, "_transition"), string + " -> " + strC);
                        editorEdit.putString(a.ch(strC2, "_caller"), strA);
                        editorEdit.putLong(a.ch(strC2, "_timestamp"), jCurrentTimeMillis);
                        String strB = rgi.b(str, string, strC);
                        editorEdit.putString(a.ch(strB, "_key"), str);
                        editorEdit.putString(a.ch(strB, "_transition"), string + " -> " + strC);
                        editorEdit.putString(a.ch(strB, "_caller"), strA);
                        editorEdit.putLong(a.ch(strB, "_timestamp"), jCurrentTimeMillis);
                        editorEdit.apply();
                    } catch (Exception e) {
                        ((zaz) rgi.a.c().i(e).O(6311)).s("Failed to log change.");
                    }
                }
            }
        }
    }
}
