package defpackage;

import android.content.Context;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import j$.time.Duration;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nqi {
    public static final Duration a = Duration.ofSeconds(5);
    public final AccessibilityManager b;
    public final Context c;
    public View d = null;
    public saw e = null;
    public final nlh f;

    public nqi(Context context, AccessibilityManager accessibilityManager, nlh nlhVar) {
        this.c = context;
        this.b = accessibilityManager;
        this.f = nlhVar;
    }
}
