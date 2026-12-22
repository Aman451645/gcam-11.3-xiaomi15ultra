package defpackage;

import android.content.Context;
import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class ygn {
    static {
        new yjg(ygn.class);
    }

    private ygn() {
    }

    public static void a(Context context, View view) {
        if (context == null || !yed.B(context)) {
            return;
        }
        yev yevVar = new yev(context);
        yevVar.a = -1;
        yevVar.b = -1;
        yevVar.b(999);
        view.setForeground(yevVar.a());
    }
}
