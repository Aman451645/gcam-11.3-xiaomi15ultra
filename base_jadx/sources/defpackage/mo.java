package defpackage;

import android.content.res.Resources;
import android.view.View;
import android.view.Window;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mo {
    private static final int a = -419430401;
    private static final int b = -2145707237;
    private static mt c;

    /* JADX WARN: Type inference failed for: r5v0, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v1, types: [adxj, java.lang.Object] */
    public static /* synthetic */ void a(ml mlVar) {
        nc ncVarE = kh.e();
        nc ncVarE2 = kh.e();
        View decorView = mlVar.getWindow().getDecorView();
        decorView.getClass();
        mt mrVar = c;
        if (mrVar == null) {
            mrVar = new mr();
            c = mrVar;
        }
        Window window = mlVar.getWindow();
        window.getClass();
        ?? r5 = ncVarE.a;
        Resources resources = decorView.getResources();
        resources.getClass();
        boolean zBooleanValue = ((Boolean) r5.a(resources)).booleanValue();
        ?? r6 = ncVarE2.a;
        Resources resources2 = decorView.getResources();
        resources2.getClass();
        mrVar.a(ncVarE, ncVarE2, window, decorView, zBooleanValue, ((Boolean) r6.a(resources2)).booleanValue());
        Window window2 = mlVar.getWindow();
        window2.getClass();
        mrVar.b(window2);
    }
}
