package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ycw {
    protected final Set a;
    private final IntentFilter b;
    private final Context c;
    private ycv d;
    private volatile boolean e;

    public ycw(Context context) {
        new yjg("AppUpdateListenerRegistry", null);
        IntentFilter intentFilter = new IntentFilter("com.google.android.play.core.install.ACTION_INSTALL_STATUS");
        this.a = new HashSet();
        this.d = null;
        this.e = false;
        this.b = intentFilter;
        this.c = xwd.c(context);
    }

    private final void d() {
        ycv ycvVar;
        boolean z = this.e;
        Set set = this.a;
        if (!set.isEmpty() && this.d == null) {
            ycv ycvVar2 = new ycv(this);
            this.d = ycvVar2;
            this.c.registerReceiver(ycvVar2, this.b, 2);
        }
        boolean z2 = this.e;
        if (!set.isEmpty() || (ycvVar = this.d) == null) {
            return;
        }
        this.c.unregisterReceiver(ycvVar);
        this.d = null;
    }

    public final synchronized void a(Object obj) {
        for (tpw tpwVar : new HashSet(this.a)) {
            int i = ((ycp) obj).a;
            if (i == 2) {
                long j = ((ycp) obj).c;
                int i2 = 0;
                int i3 = j != 0 ? (int) ((((ycp) obj).b * 100) / j) : 0;
                if (i3 < 0) {
                    ((zaz) tgq.a.c().O(7537)).y("Progress (%d) is less than 0! state=%s", i3, obj);
                } else {
                    i2 = 100;
                    if (i3 > 100) {
                        ((zaz) tgq.a.c().O(7536)).y("Progress (%d) is greater than 100! state=%s", i3, obj);
                    } else {
                        i2 = i3;
                    }
                }
                ((tgq) tpwVar.a).c.r(i2);
            } else if (i == 11) {
                Object obj2 = tpwVar.a;
                ((tgq) obj2).f.c(tpwVar);
                ((tgq) obj2).c.q();
            } else if (i == 6 || i == 5) {
                zaz zazVar = (zaz) tgq.a.c().O(7535);
                int i4 = ((ycp) obj).d;
                zazVar.t("Update failed. Error code: %s", i4);
                Object obj3 = tpwVar.a;
                ((tgq) obj3).f.c(tpwVar);
                ((tgq) obj3).c.w(4, i4);
            }
        }
    }

    public final synchronized void b(tpw tpwVar) {
        this.a.add(tpwVar);
        d();
    }

    public final synchronized void c(tpw tpwVar) {
        this.a.remove(tpwVar);
        d();
    }
}
