package defpackage;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jyy implements jze {
    private final Context a;
    private final String b;
    private final ljy c;

    public jyy(Context context, ljy ljyVar, String str) {
        this.c = ljyVar;
        this.a = context;
        this.b = str;
    }

    @Override // defpackage.jze
    public final void b() {
        Context context = this.a;
        ClipboardManager clipboardManager = (ClipboardManager) context.getSystemService("clipboard");
        String strConcat = this.b;
        clipboardManager.setPrimaryClip(ClipData.newPlainText("simple text", strConcat));
        if (strConcat.length() > 50) {
            strConcat = String.valueOf(strConcat.substring(0, 50)).concat("...");
        }
        this.c.l(context.getString(R.string.text_copied_to_clipboard) + ": " + strConcat);
    }
}
