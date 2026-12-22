package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.Process;
import android.text.TextUtils;
import android.util.Log;
import com.google.ar.core.AugmentedFace;
import com.google.ar.core.Session;
import java.io.File;
import java.util.ArrayList;
import java.util.IllegalFormatException;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class yjg {
    public final Object a;

    public yjg(String str, byte[] bArr) {
        this.a = ("UID: [" + Process.myUid() + "]  PID: [" + Process.myPid() + "] ").concat(str);
    }

    public static long i(File file) {
        if (!file.isDirectory()) {
            return file.length();
        }
        File[] fileArrListFiles = file.listFiles();
        long jI = 0;
        if (fileArrListFiles == null) {
            return 0L;
        }
        for (File file2 : fileArrListFiles) {
            jI += i(file2);
        }
        return jI;
    }

    private static String n(String str, String str2, Object... objArr) {
        if (objArr.length > 0) {
            try {
                str2 = String.format(Locale.US, str2, objArr);
            } catch (IllegalFormatException e) {
                Log.e("PlayCore", "Unable to format ".concat(String.valueOf(str2)), e);
                str2 = str2 + " [" + TextUtils.join(", ", objArr) + ']';
            }
        }
        return str + " : " + str2;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    public final synchronized AugmentedFace a(long j, Session session) {
        AugmentedFace augmentedFace;
        ?? r0 = this.a;
        Long lValueOf = Long.valueOf(j);
        augmentedFace = (AugmentedFace) r0.get(lValueOf);
        if (augmentedFace == null) {
            augmentedFace = new AugmentedFace(j, session);
            r0.put(lValueOf, augmentedFace);
        }
        return augmentedFace;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.List] */
    public final void b(yyo yyoVar) {
        xzh.an(!yyoVar.m(), "range must not be empty, but was %s", yyoVar);
        this.a.add(yyoVar);
    }

    public final void c(String str) {
        Log.e("SetupLibrary", ((String) this.a).concat(str));
    }

    public final void d(String str, Throwable th) {
        Log.e("SetupLibrary", ((String) this.a).concat(str), th);
    }

    public final void e(String str) {
        Log.w("SetupLibrary", ((String) this.a).concat(str));
    }

    public final void f(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 6)) {
            Log.e("PlayCore", n((String) this.a, str, objArr));
        }
    }

    public final void g(Throwable th, String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 6)) {
            Log.e("PlayCore", n((String) this.a, str, objArr), th);
        }
    }

    public final void h(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 5)) {
            Log.w("PlayCore", n((String) this.a, str, objArr));
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [android.content.SharedPreferences, java.lang.Object] */
    public final yvb j() {
        return yvb.h(this.a.getAll());
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [android.content.SharedPreferences, java.lang.Object] */
    public final long k(String str) {
        return this.a.getLong(str, 0L);
    }

    public final String l(Uri uri, String str, String str2) {
        acq acqVar;
        if (uri != null) {
            acqVar = (acq) ((acq) this.a).get(uri.toString());
        } else {
            acqVar = null;
        }
        if (acqVar == null) {
            return null;
        }
        if (str != null) {
            str2 = str.concat(str2);
        }
        return (String) acqVar.get(str2);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Iterable, java.lang.Object] */
    public final wlw m() {
        ArrayList arrayList = new ArrayList();
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            arrayList.add(((wkq) it.next()).a());
        }
        return new wlw(ufz.dm(arrayList).a(zuj.INSTANCE, new wkv()));
    }

    public yjg(Context context, byte[] bArr, byte[] bArr2) {
        this.a = xzh.af(new lsa(context, 8));
    }

    public yjg(Object obj) {
        this.a = obj;
    }

    public yjg(Class cls) {
        this(cls.getSimpleName());
    }

    public yjg(String str) {
        this.a = "[" + str + "] ";
    }

    public yjg() {
        this.a = new yjf();
    }

    public yjg(byte[] bArr) {
        this.a = new ArrayList();
    }
}
