package defpackage;

import android.view.Window;
import android.view.WindowInsetsController;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class eaf {
    public final WindowInsetsController a;

    public eaf(Window window) {
        WindowInsetsController windowInsetsController = window.getDecorView().getWindowInsetsController();
        new acq(0);
        this.a = windowInsetsController;
    }

    public eaf(Window window, byte[] bArr) {
        this(window);
    }
}
