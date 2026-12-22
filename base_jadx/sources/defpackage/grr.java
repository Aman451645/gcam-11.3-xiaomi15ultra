package defpackage;

import android.content.Context;
import android.util.Log;
import androidx.work.WorkerParameters;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class grr {
    public abstract gqz a(Context context, String str, WorkerParameters workerParameters);

    public final gqz b(Context context, String str, WorkerParameters workerParameters) {
        context.getClass();
        str.getClass();
        gqz gqzVarA = a(context, str, workerParameters);
        if (gqzVarA == null) {
            try {
                Class<? extends U> clsAsSubclass = Class.forName(str).asSubclass(gqz.class);
                clsAsSubclass.getClass();
                try {
                    Object objNewInstance = clsAsSubclass.getDeclaredConstructor(Context.class, WorkerParameters.class).newInstance(context, workerParameters);
                    objNewInstance.getClass();
                    gqzVarA = (gqz) objNewInstance;
                } catch (Throwable th) {
                    String strConcat = "Could not instantiate ".concat(str);
                    gra.b();
                    Log.e(grs.a, strConcat, th);
                    throw th;
                }
            } catch (Throwable th2) {
                String strConcat2 = "Invalid class: ".concat(str);
                gra.b();
                Log.e(grs.a, strConcat2, th2);
                throw th2;
            }
        }
        if (!gqzVarA.c) {
            return gqzVarA;
        }
        throw new IllegalStateException("WorkerFactory (" + getClass().getName() + ") returned an instance of a ListenableWorker (" + str + ") which has already been invoked. createWorker() must always return a new instance of a ListenableWorker.");
    }
}
