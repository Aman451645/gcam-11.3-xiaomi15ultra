package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import androidx.preference.Preference;
import androidx.preference.PreferenceScreen;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gep {
    public boolean a;
    public PreferenceScreen b;
    public geo c;
    public gem d;
    public gen e;
    private final Context f;
    private long g = 0;
    private SharedPreferences h = null;
    private SharedPreferences.Editor i;
    private final String j;

    public gep(Context context) {
        this.f = context;
        this.j = String.valueOf(context.getPackageName()).concat("_preferences");
    }

    public static SharedPreferences c(Context context) {
        return context.getSharedPreferences(String.valueOf(context.getPackageName()).concat("_preferences"), 0);
    }

    public final long a() {
        long j;
        synchronized (this) {
            j = this.g;
            this.g = 1 + j;
        }
        return j;
    }

    public final SharedPreferences.Editor b() {
        if (!this.a) {
            return d().edit();
        }
        SharedPreferences.Editor editor = this.i;
        if (editor != null) {
            return editor;
        }
        SharedPreferences.Editor editorEdit = d().edit();
        this.i = editorEdit;
        return editorEdit;
    }

    public final SharedPreferences d() {
        SharedPreferences sharedPreferences = this.h;
        if (sharedPreferences != null) {
            return sharedPreferences;
        }
        SharedPreferences sharedPreferences2 = this.f.getSharedPreferences(this.j, 0);
        this.h = sharedPreferences2;
        return sharedPreferences2;
    }

    public final Preference e(CharSequence charSequence) {
        PreferenceScreen preferenceScreen = this.b;
        if (preferenceScreen == null) {
            return null;
        }
        return preferenceScreen.l(charSequence);
    }

    public final void f(boolean z) {
        SharedPreferences.Editor editor;
        if (!z && (editor = this.i) != null) {
            editor.apply();
        }
        this.a = z;
    }
}
