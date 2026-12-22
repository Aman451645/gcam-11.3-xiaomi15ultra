package defpackage;

import android.app.PendingIntent;
import android.content.ClipData;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xjv {
    public static final ClipData a = ClipData.newIntent("", new Intent());

    public static Intent a(Intent intent, int i, int i2) {
        xzh.aj((i & 88) == 0, "Cannot set any dangerous parts of intent to be mutable.");
        xzh.aj((i & 1) == 0 || c(i2, 3), "Cannot use Intent.FILL_IN_ACTION unless the action is marked as mutable.");
        xzh.aj((i & 2) == 0 || c(i2, 5), "Cannot use Intent.FILL_IN_DATA unless the data is marked as mutable.");
        xzh.aj((i & 4) == 0 || c(i2, 9), "Cannot use Intent.FILL_IN_CATEGORIES unless the category is marked as mutable.");
        xzh.aj((i & 128) == 0 || c(i2, 17), "Cannot use Intent.FILL_IN_CLIP_DATA unless the clip data is marked as mutable.");
        xzh.aj(intent.getComponent() != null, "Must set component on Intent.");
        if (c(i2, 1)) {
            xzh.aj(!c(i, 67108864), "Cannot set mutability flags if PendingIntent.FLAG_IMMUTABLE is set.");
        } else {
            xzh.aj(c(i, 67108864), "Must set PendingIntent.FLAG_IMMUTABLE for SDK >= 23 if no parts of intent are mutable.");
        }
        Intent intent2 = new Intent(intent);
        if (!c(i, 67108864)) {
            if (intent2.getPackage() == null) {
                intent2.setPackage(intent2.getComponent().getPackageName());
            }
            if (!c(i2, 3) && intent2.getAction() == null) {
                intent2.setAction("");
            }
            if (!c(i2, 9) && intent2.getCategories() == null) {
                intent2.addCategory("");
            }
            if (!c(i2, 5) && intent2.getData() == null) {
                intent2.setDataAndType(Uri.EMPTY, "*/*");
            }
            if (!c(i2, 17) && intent2.getClipData() == null) {
                intent2.setClipData(a);
            }
        }
        return intent2;
    }

    public static PendingIntent b(Context context, int i, Intent intent, int i2) {
        return PendingIntent.getActivity(context, i, a(intent, i2, 0), i2);
    }

    private static boolean c(int i, int i2) {
        return (i & i2) == i2;
    }
}
