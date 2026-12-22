package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.Process;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class xjy extends xkc {
    @Override // defpackage.xkc
    protected final int a(Context context, aabu aabuVar, boolean z) {
        return (((Uri) aabuVar.b).getAuthority().lastIndexOf(64) < 0 || dpx.H(context, "android.permission.INTERACT_ACROSS_USERS", Process.myPid(), Process.myUid(), context.getPackageName()) != 0) ? 3 : 2;
    }
}
