package defpackage;

import android.content.Context;
import android.util.Log;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public abstract class aexq {
    public static final String a = "aexq";
    protected final Context b;

    protected aexq(Context context) {
        if (context == null) {
            throw new IllegalArgumentException("Context must not be null");
        }
        this.b = context;
    }

    public static boolean d(Context context, String str, int i, aezh aezhVar, Set set, boolean z) {
        try {
            Constructor constructor = context.getClassLoader().loadClass(str).asSubclass(aexq.class).getConstructor(Context.class);
            aexp aexpVar = new aexp();
            aexpVar.a = (aexq) constructor.newInstance(context);
            aexpVar.b = i;
            aexpVar.c = aezhVar;
            set.add(aexpVar);
            return true;
        } catch (ClassNotFoundException e) {
            f(str, z, e);
            return false;
        } catch (IllegalAccessException e2) {
            f(str, z, e2);
            return false;
        } catch (InstantiationException e3) {
            f(str, z, e3);
            return false;
        } catch (NoSuchMethodException e4) {
            f(str, z, e4);
            return false;
        } catch (InvocationTargetException e5) {
            f(str, z, e5);
            return false;
        }
    }

    private static void f(String str, boolean z, Exception exc) {
        if (z) {
            Log.e("cn_".concat(String.valueOf(a)), "Unable to load provider class: ".concat(str), exc);
        }
    }

    public abstract String a();

    public abstract String b();

    public abstract aexm c();

    public abstract boolean e();

    public final String toString() {
        return "[class=" + getClass().getName() + ", name=" + a() + ", version=" + b() + ", enabled=" + e() + ']';
    }
}
