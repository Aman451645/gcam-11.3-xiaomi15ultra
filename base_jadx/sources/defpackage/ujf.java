package defpackage;

import android.app.Activity;
import android.content.Intent;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ujf extends uac {
    public final Activity a;

    static {
        int i = uje.a;
    }

    public ujf(Activity activity) {
        super(activity, activity, uja.a, null, uab.a);
        this.a = activity;
    }

    public final void a(Intent intent) {
        ufz.bs(this.a);
        uck uckVar = new uck();
        uckVar.a = new uku(this, intent, 1);
        uckVar.c = 34401;
        super.g(1, uckVar.a());
    }
}
