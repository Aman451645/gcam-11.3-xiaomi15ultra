package defpackage;

import android.app.backup.BackupManager;
import android.content.Context;
import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class rgx extends rgu {
    private static final zbb a = zbb.g("rgx");
    private final Context c;
    private final String d;
    private final SharedPreferences e;
    private final List f = new ArrayList();
    private final List g = new ArrayList();
    private final Object b = new Object();

    public rgx(final Context context, SharedPreferences sharedPreferences) {
        this.c = context;
        this.d = context.getPackageName();
        this.e = sharedPreferences;
        f(new rfs() { // from class: rgw
            @Override // defpackage.rfs
            public final void a(String str) {
                BackupManager.dataChanged(context.getPackageName());
            }
        });
    }

    @Override // defpackage.rgu
    public final int a(String str) {
        int iB;
        synchronized (this.b) {
            iB = b(str, 0);
        }
        return iB;
    }

    @Override // defpackage.rgu
    public final int b(String str, Integer num) {
        int iIntValue;
        synchronized (this.b) {
            String strE = e(str, Integer.toString(num.intValue()));
            iIntValue = strE == null ? num.intValue() : Integer.parseInt(strE);
        }
        return iIntValue;
    }

    @Override // defpackage.rgu
    public final SharedPreferences c() {
        SharedPreferences sharedPreferences;
        synchronized (this.b) {
            sharedPreferences = this.e;
        }
        return sharedPreferences;
    }

    @Override // defpackage.rgu
    public final String d(String str) {
        String string;
        synchronized (this.b) {
            string = null;
            try {
                string = this.e.getString(str, null);
            } catch (ClassCastException e) {
                ((zaz) ((zaz) a.c().i(e)).O(6317)).s("existing preference with invalid type, removing and returning default");
                this.e.edit().remove(str).apply();
            }
        }
        return string;
    }

    @Override // defpackage.rgu
    public final String e(String str, String str2) {
        synchronized (this.b) {
            try {
                str2 = this.e.getString(str, str2);
            } catch (ClassCastException e) {
                ((zaz) ((zaz) a.c().i(e)).O(6318)).s("existing preference with invalid type, removing and returning default");
                this.e.edit().remove(str).apply();
            }
        }
        return str2;
    }

    @Override // defpackage.rgu
    public final void f(final rfs rfsVar) {
        SharedPreferences sharedPreferences = this.e;
        Object[] objArr = new Object[0];
        if (sharedPreferences == null) {
            throw new ynx(xzh.ag("expected a non-null reference", objArr));
        }
        synchronized (this.b) {
            List list = this.f;
            if (list.contains(rfsVar)) {
                return;
            }
            list.add(rfsVar);
            SharedPreferences.OnSharedPreferenceChangeListener onSharedPreferenceChangeListener = new SharedPreferences.OnSharedPreferenceChangeListener() { // from class: rgv
                @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
                public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences2, String str) {
                    rfsVar.a(str);
                }
            };
            this.g.add(onSharedPreferenceChangeListener);
            sharedPreferences.registerOnSharedPreferenceChangeListener(onSharedPreferenceChangeListener);
        }
    }

    @Override // defpackage.rgu
    public final void g(String str) {
        synchronized (this.b) {
            this.e.edit().remove(str).apply();
        }
    }

    @Override // defpackage.rgu
    public final void h(rfs rfsVar) {
        SharedPreferences sharedPreferences = this.e;
        Object[] objArr = new Object[0];
        if (sharedPreferences == null) {
            throw new ynx(xzh.ag("expected a non-null reference", objArr));
        }
        synchronized (this.b) {
            List list = this.f;
            if (list.contains(rfsVar)) {
                int iIndexOf = list.indexOf(rfsVar);
                list.remove(rfsVar);
                List list2 = this.g;
                SharedPreferences.OnSharedPreferenceChangeListener onSharedPreferenceChangeListener = (SharedPreferences.OnSharedPreferenceChangeListener) list2.get(iIndexOf);
                list2.remove(iIndexOf);
                sharedPreferences.unregisterOnSharedPreferenceChangeListener(onSharedPreferenceChangeListener);
            }
        }
    }

    @Override // defpackage.rgu
    public final void i(String str, int i) {
        synchronized (this.b) {
            j(str, Integer.toString(i));
        }
    }

    @Override // defpackage.rgu
    public final void j(String str, String str2) {
        synchronized (this.b) {
            SharedPreferences sharedPreferences = this.e;
            if (str2 == null) {
                sharedPreferences.edit().remove(str).apply();
            } else {
                sharedPreferences.edit().putString(str, str2).apply();
            }
        }
    }

    @Override // defpackage.rgu
    public final void k(String str, boolean z) {
        synchronized (this.b) {
            j(str, true != z ? "0" : "1");
        }
    }

    @Override // defpackage.rgu
    public final boolean l(String str) {
        boolean zM;
        synchronized (this.b) {
            zM = m(str, false);
        }
        return zM;
    }

    @Override // defpackage.rgu
    public final boolean m(String str, boolean z) {
        synchronized (this.b) {
            String strE = e(str, z ? "1" : "0");
            if (strE != null) {
                z = Integer.parseInt(strE) != 0;
            }
        }
        return z;
    }

    @Override // defpackage.rgu
    public final boolean n(String str) {
        boolean z;
        synchronized (this.b) {
            z = d(str) != null;
        }
        return z;
    }

    @Override // defpackage.rgu
    public final SharedPreferences o() {
        SharedPreferences sharedPreferences;
        synchronized (this.b) {
            sharedPreferences = this.c.getSharedPreferences(this.d + "_preferences_camera", 0);
            Iterator it = this.g.iterator();
            while (it.hasNext()) {
                sharedPreferences.registerOnSharedPreferenceChangeListener((SharedPreferences.OnSharedPreferenceChangeListener) it.next());
            }
        }
        return sharedPreferences;
    }
}
