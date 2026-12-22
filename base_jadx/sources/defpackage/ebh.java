package defpackage;

import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import android.os.Trace;
import android.util.AttributeSet;
import android.widget.EdgeEffect;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class ebh {
    public static float a(EdgeEffect edgeEffect) {
        try {
            return edgeEffect.getDistance();
        } catch (Throwable unused) {
            return 0.0f;
        }
    }

    public static float b(EdgeEffect edgeEffect, float f, float f2) {
        try {
            return edgeEffect.onPullDistance(f, f2);
        } catch (Throwable unused) {
            edgeEffect.onPull(f, f2);
            return 0.0f;
        }
    }

    public static EdgeEffect c(Context context, AttributeSet attributeSet) {
        try {
            return new EdgeEffect(context, attributeSet);
        } catch (Throwable unused) {
            return new EdgeEffect(context);
        }
    }

    public static eld d(elc elcVar) {
        AtomicReference atomicReference;
        eld eldVar;
        aeek aeekVar;
        elcVar.getClass();
        do {
            atomicReference = (AtomicReference) elcVar.e.a;
            eldVar = (eld) atomicReference.get();
            if (eldVar == null) {
                aefa aefaVar = new aefa(null);
                aech aechVar = aecz.a;
                aeekVar = aemc.a;
                aeek aeekVarI = aeekVar.i();
                aeekVarI.getClass();
                eldVar = new eld(elcVar, aarh.N(aefaVar, aeekVarI));
            }
            return eldVar;
        } while (!a.H(atomicReference, eldVar));
        adyi.s(eldVar, aeekVar.i(), 0, new ele(eldVar, null), 2);
        return eldVar;
    }

    public static gfz f(Context context, Class cls, String str) {
        context.getClass();
        if (adyu.w(str)) {
            throw new IllegalArgumentException("Cannot build a database with null or empty name. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder");
        }
        if (adyi.f(str, ":memory:")) {
            throw new IllegalArgumentException("Cannot build a database with the special name ':memory:'. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder");
        }
        return new gfz(context, cls, str);
    }

    public static void g(String str) {
        Trace.beginSection(h(str));
    }

    public static String h(String str) {
        if (str.length() <= 127) {
            return str;
        }
        String strSubstring = str.substring(0, 127);
        strSubstring.getClass();
        return strSubstring;
    }

    public static git i(zan zanVar, SQLiteDatabase sQLiteDatabase) {
        zanVar.getClass();
        Object obj = zanVar.a;
        if (obj != null) {
            git gitVar = (git) obj;
            if (adyi.f(gitVar.e, sQLiteDatabase)) {
                return gitVar;
            }
        }
        git gitVar2 = new git(sQLiteDatabase);
        zanVar.a = gitVar2;
        return gitVar2;
    }

    public void e(gil gilVar) {
    }
}
