package defpackage;

import android.app.Activity;
import android.app.FragmentManager;
import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class dyu {
    public static eae a(View view) {
        WindowInsets rootWindowInsets = view.getRootWindowInsets();
        if (rootWindowInsets == null) {
            return null;
        }
        eae eaeVar = new eae(rootWindowInsets);
        eaeVar.r(eaeVar);
        eaeVar.p(view.getRootView());
        return eaeVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void b(Activity activity, ela elaVar) {
        elaVar.getClass();
        if (activity instanceof elj) {
            ((elj) activity).a().c(elaVar);
        } else if (activity instanceof elh) {
            elc elcVarG = ((elh) activity).G();
            if (elcVarG instanceof elc) {
                elcVarG.c(elaVar);
            }
        }
    }

    public static void c(Activity activity) {
        activity.registerActivityLifecycleCallbacks(new ema());
        FragmentManager fragmentManager = activity.getFragmentManager();
        if (fragmentManager.findFragmentByTag("androidx.lifecycle.LifecycleDispatcher.report_fragment_tag") == null) {
            fragmentManager.beginTransaction().add(new emb(), "androidx.lifecycle.LifecycleDispatcher.report_fragment_tag").commit();
            fragmentManager.executePendingTransactions();
        }
    }

    public static Object d(elc elcVar, elb elbVar, adxn adxnVar, advm advmVar) {
        Object objE;
        if (elbVar != elb.b) {
            return (elcVar.c == elb.a || (objE = aecn.e(new ely(elcVar, elbVar, adxnVar, null), advmVar)) != advt.a) ? adtr.a : objE;
        }
        throw new IllegalArgumentException("repeatOnLifecycle cannot start work with the INITIALIZED lifecycle state.");
    }

    public static Object e(elh elhVar, elb elbVar, adxn adxnVar, advm advmVar) {
        Object objD = d(elhVar.G(), elbVar, adxnVar, advmVar);
        return objD != advt.a ? adtr.a : objD;
    }
}
