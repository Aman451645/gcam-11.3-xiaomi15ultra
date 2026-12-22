package defpackage;

import android.app.Activity;
import android.content.Context;
import android.view.WindowManager;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class syf {
    public static syf a;
    private final int b;

    private syf(Context context) {
        WindowManager windowManager = (WindowManager) context.getSystemService("window");
        windowManager.getClass();
        this.b = windowManager.getDefaultDisplay().getRotation();
        ((Activity) context).isInMultiWindowMode();
    }

    public static int a(Context context) {
        syf syfVar = a;
        if (syfVar != null) {
            return syfVar.b;
        }
        WindowManager windowManager = (WindowManager) context.getSystemService("window");
        windowManager.getClass();
        return windowManager.getDefaultDisplay().getRotation();
    }

    public static void b(Context context) {
        if (a == null) {
            a = new syf(context);
        }
    }
}
