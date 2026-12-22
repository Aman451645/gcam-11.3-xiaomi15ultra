package defpackage;

import android.os.Bundle;
import android.view.inputmethod.EditorInfo;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class eau {
    public static void a(EditorInfo editorInfo, boolean z) {
        editorInfo.setStylusHandwritingEnabled(true);
        if (editorInfo.extras == null) {
            editorInfo.extras = new Bundle();
        }
        editorInfo.extras.putBoolean("androidx.core.view.inputmethod.EditorInfoCompat.STYLUS_HANDWRITING_ENABLED", true);
    }
}
