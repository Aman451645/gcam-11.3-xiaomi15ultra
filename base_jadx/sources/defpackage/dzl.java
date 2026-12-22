package defpackage;

import android.view.View;
import android.view.WindowInsetsAnimation;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dzl {
    public final WindowInsetsAnimation a;

    public dzl(WindowInsetsAnimation windowInsetsAnimation) {
        this();
        this.a = windowInsetsAnimation;
    }

    public static void a(View view, dzj dzjVar) {
        view.setWindowInsetsAnimationCallback(dzjVar != null ? new dzk(dzjVar) : null);
    }

    public dzl() {
    }
}
