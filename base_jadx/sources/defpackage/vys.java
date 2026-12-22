package defpackage;

import android.app.Notification;
import android.content.Context;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vys implements vyt {
    @Override // defpackage.vyt
    public final int a(String str, Notification notification) {
        return str.hashCode();
    }

    @Override // defpackage.vyt
    public final int b(String str, Notification notification) {
        return str.hashCode();
    }

    @Override // defpackage.vyt
    public final int c(String str, Notification notification) {
        return str.hashCode();
    }

    @Override // defpackage.vyt
    public final ymt d(Context context) {
        return ymt.j(new hos(ufz.eb(context).a()));
    }

    @Override // defpackage.vyt
    public final ymt e(Context context) {
        return ymt.j(new xhj(ufz.eb(context).a(), true, 1585575426));
    }

    @Override // defpackage.vyt
    public final ymt f(String str, Notification notification) {
        return ymt.j(Integer.valueOf(str.hashCode()));
    }

    @Override // defpackage.vyt
    public final ymt g(String str, Notification notification) {
        return ymt.j(Integer.valueOf(str.hashCode()));
    }
}
