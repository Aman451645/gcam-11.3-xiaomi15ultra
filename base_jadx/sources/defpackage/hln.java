package defpackage;

import android.app.Activity;
import android.util.Log;
import com.google.android.material.appbar.AppBarLayout;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class hln extends c {
    final /* synthetic */ Activity d;
    final /* synthetic */ hlo e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hln(hlo hloVar, Activity activity) {
        super(null);
        this.d = activity;
        this.e = hloVar;
    }

    @Override // defpackage.c
    public final void d(by byVar) {
        if (!hmc.a(this.d) || byVar.a() <= 0) {
            return;
        }
        AppBarLayout appBarLayout = this.e.b;
        if (appBarLayout != null) {
            appBarLayout.post(new hjx(appBarLayout, 4, null));
        } else {
            Log.e("CTBdelegate", "AppBarLayout is null, can't collapse toolbar.");
        }
    }
}
