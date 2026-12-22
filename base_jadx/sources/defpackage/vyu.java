package defpackage;

import android.app.Notification;
import android.content.Context;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vyu implements vyt {
    private static final Object a = new Object();
    private final Context c;
    private final HashMap b = new HashMap();
    private ymt d = ylm.a;
    private boolean e = false;

    public vyu(Context context) {
        this.c = context;
    }

    private final int h(String str) {
        if (str.equals(this.d.f())) {
            return 1585575426;
        }
        return str.hashCode();
    }

    private final ymt i(int i, String str) {
        if (i != 1585575426) {
            this.b.remove(str);
            return ymt.j(Integer.valueOf(i));
        }
        if (this.e) {
            return ylm.a;
        }
        j();
        return ymt.j(1585575426);
    }

    private final void j() {
        synchronized (a) {
            if (this.d.h()) {
                this.b.remove(this.d.c());
                this.d = ylm.a;
            }
        }
    }

    private final int k(int i, String str) {
        String str2;
        dvt dvtVar = new dvt(this.c);
        int i2 = i - 1;
        if (i2 == 0) {
            dvtVar.a(h(str));
            this.d = ymt.j(str);
            return 1585575426;
        }
        if (i2 == 1) {
            return h(str);
        }
        xzh.aw(this.d.h(), "Invalid state");
        Object objC = this.d.c();
        HashMap map = this.b;
        Iterator it = map.keySet().iterator();
        do {
            if (!it.hasNext()) {
                str2 = null;
                break;
            }
            str2 = (String) it.next();
        } while (str2.equals(objC));
        if (str2 == null) {
            return h((String) objC);
        }
        int iH = h(str2);
        xzh.aw(map.containsKey(str2), "Invalid state in NotificationReusingKeyManager");
        Object obj = ((aclr) map.get(str2)).b;
        dvtVar.a(iH);
        dvtVar.b(1585575426, (Notification) obj);
        this.d = ymt.j(str2);
        return h((String) objC);
    }

    private final int l(int i, String str) {
        int i2;
        if (this.d.h()) {
            return (!str.equals(this.d.c()) || (i2 = i + (-1)) == 0 || i2 == 1 || i2 == 2) ? 2 : 3;
        }
        return 1;
    }

    @Override // defpackage.vyt
    public final int a(String str, Notification notification) {
        int iK;
        synchronized (a) {
            int i = wed.a;
            this.b.put(str, new aclr(1, notification));
            iK = k(l(1, str), str);
        }
        return iK;
    }

    @Override // defpackage.vyt
    public final int b(String str, Notification notification) {
        int iK;
        synchronized (a) {
            int i = wed.a;
            this.b.put(str, new aclr(3, notification));
            iK = k(l(3, str), str);
        }
        return iK;
    }

    @Override // defpackage.vyt
    public final int c(String str, Notification notification) {
        int iK;
        synchronized (a) {
            int i = wed.a;
            this.b.put(str, new aclr(2, notification));
            iK = k(l(2, str), str);
        }
        return iK;
    }

    @Override // defpackage.vyt
    public final ymt d(Context context) {
        ymt ymtVarJ;
        int i = wed.a;
        synchronized (a) {
            this.e = true;
            if (this.d.h()) {
                Object objC = this.d.c();
                HashMap map = this.b;
                ymtVarJ = !map.containsKey(objC) ? ylm.a : ymt.j(new hos(((aclr) map.get(objC)).b));
            } else {
                ymtVarJ = ylm.a;
            }
        }
        return ymtVarJ;
    }

    @Override // defpackage.vyt
    public final ymt e(Context context) {
        ymt ymtVarJ;
        int i = wed.a;
        synchronized (a) {
            this.e = false;
            if (this.d.h()) {
                Object objC = this.d.c();
                HashMap map = this.b;
                if (map.containsKey(objC)) {
                    int i2 = ((aclr) map.get(objC)).a;
                    Object obj = ((aclr) map.get(objC)).b;
                    if (i2 == 4 || i2 == 5) {
                        j();
                    }
                    int i3 = 1585575426;
                    if (i2 == 5) {
                        int iH = h((String) objC);
                        new dvt(this.c).a(1585575426);
                        i3 = iH;
                    }
                    ymtVarJ = ymt.j(new xhj((Notification) obj, i2 == 4, i3));
                } else {
                    ymtVarJ = ylm.a;
                }
            } else {
                ymtVarJ = ylm.a;
            }
        }
        return ymtVarJ;
    }

    @Override // defpackage.vyt
    public final ymt f(String str, Notification notification) {
        ymt ymtVarI;
        synchronized (a) {
            int i = wed.a;
            this.b.put(str, new aclr(4, notification));
            ymtVarI = i(k(l(4, str), str), str);
        }
        return ymtVarI;
    }

    @Override // defpackage.vyt
    public final ymt g(String str, Notification notification) {
        ymt ymtVarI;
        synchronized (a) {
            int i = wed.a;
            this.b.put(str, new aclr(5, notification));
            ymtVarI = i(k(l(5, str), str), str);
        }
        return ymtVarI;
    }
}
