package defpackage;

import android.app.Notification;
import android.content.Context;
import android.content.Intent;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gvg implements gui, gry {
    public static final String a = gra.a("SystemFgDispatcher");
    public static final /* synthetic */ int k = 0;
    public final gtj b;
    public final Object c = new Object();
    gvy d;
    public final Map e;
    public final Map f;
    public final Map g;
    public gvf h;
    public final emc i;
    public final aenb j;
    private final Context l;

    public gvg(Context context) {
        this.l = context;
        gtj gtjVarK = gtj.k(context);
        this.b = gtjVarK;
        this.j = gtjVarK.k;
        this.d = null;
        this.e = new LinkedHashMap();
        this.g = new HashMap();
        this.f = new HashMap();
        this.i = new emc(gtjVarK.j);
        gtjVarK.f.a(this);
    }

    @Override // defpackage.gry
    public final void a(gvy gvyVar, boolean z) {
        Map.Entry entry;
        synchronized (this.c) {
            aedt aedtVar = ((gwh) this.f.remove(gvyVar)) != null ? (aedt) this.g.remove(gvyVar) : null;
            if (aedtVar != null) {
                aedtVar.s(null);
            }
        }
        Map map = this.e;
        gqo gqoVar = (gqo) map.remove(gvyVar);
        if (gvyVar.equals(this.d)) {
            if (map.size() > 0) {
                Iterator it = map.entrySet().iterator();
                Object next = it.next();
                while (true) {
                    entry = (Map.Entry) next;
                    if (!it.hasNext()) {
                        break;
                    } else {
                        next = it.next();
                    }
                }
                this.d = (gvy) entry.getKey();
                if (this.h != null) {
                    gqo gqoVar2 = (gqo) entry.getValue();
                    gvf gvfVar = this.h;
                    int i = gqoVar2.a;
                    gvfVar.c(i, gqoVar2.b, gqoVar2.c);
                    this.h.a(i);
                }
            } else {
                this.d = null;
            }
        }
        gvf gvfVar2 = this.h;
        if (gqoVar == null || gvfVar2 == null) {
            return;
        }
        gra.b();
        int i2 = gqoVar.a;
        Objects.toString(gvyVar);
        int i3 = gqoVar.b;
        gvfVar2.a(i2);
    }

    public final void b(Intent intent) {
        if (this.h == null) {
            throw new IllegalStateException("handleNotify was called on the destroyed dispatcher");
        }
        int i = 0;
        int intExtra = intent.getIntExtra("KEY_NOTIFICATION_ID", 0);
        int intExtra2 = intent.getIntExtra("KEY_FOREGROUND_SERVICE_TYPE", 0);
        gvy gvyVar = new gvy(intent.getStringExtra("KEY_WORKSPEC_ID"), intent.getIntExtra("KEY_GENERATION", 0));
        Notification notification = (Notification) intent.getParcelableExtra("KEY_NOTIFICATION");
        gra.b();
        if (notification == null) {
            throw new IllegalArgumentException("Notification passed in the intent was null.");
        }
        gqo gqoVar = new gqo(intExtra, notification, intExtra2);
        Map map = this.e;
        map.put(gvyVar, gqoVar);
        gqo gqoVar2 = (gqo) map.get(this.d);
        if (gqoVar2 == null) {
            this.d = gvyVar;
        } else {
            this.h.b(intExtra, notification);
            Iterator it = map.entrySet().iterator();
            while (it.hasNext()) {
                i |= ((gqo) ((Map.Entry) it.next()).getValue()).b;
            }
            gqoVar = new gqo(gqoVar2.a, gqoVar2.c, i);
        }
        this.h.c(gqoVar.a, gqoVar.b, gqoVar.c);
    }

    public final void c() {
        this.h = null;
        synchronized (this.c) {
            Iterator it = this.g.values().iterator();
            while (it.hasNext()) {
                ((aedt) it.next()).s(null);
            }
        }
        this.b.f.b(this);
    }

    @Override // defpackage.gui
    public final void e(gwh gwhVar, hyn hynVar) {
        if (hynVar instanceof guf) {
            gra.b();
            this.b.n(gge.q(gwhVar), ((guf) hynVar).a);
        }
    }
}
