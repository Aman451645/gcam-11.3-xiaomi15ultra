package defpackage;

import android.content.Context;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class tlv {
    public final Context a;
    public final xla b;
    public final zbb c;
    public tmm d;
    public tmp e;
    public final aeck f;
    public final AtomicReference g;
    private final aech h;
    private aedt i;

    public tlv(Context context, aech aechVar, xla xlaVar, trd trdVar) {
        aechVar.getClass();
        trdVar.getClass();
        this.a = context;
        this.h = aechVar;
        this.b = xlaVar;
        this.c = zbb.g("tlv");
        this.f = aecn.f(aechVar.plus(new aefa(null)));
        this.g = new AtomicReference(null);
    }

    public final vav a(tmm tmmVar) {
        if (this.d != null) {
            ((zaz) this.c.b().h(zce.a, "SodaSttCtrl").O(7663)).s("Attempted to re-initialize SodaSttController without destroying first!");
            return new rwk(19);
        }
        zbs zbsVar = zce.a;
        this.d = tmmVar;
        tmp tmpVar = this.e;
        if (tmpVar != null) {
            tmpVar.at(3);
        }
        return new szc(this, 6, null);
    }

    public final void b() {
        zbs zbsVar = zce.a;
        tmm tmmVar = this.d;
        if (tmmVar != null) {
            aedt aedtVar = this.i;
            if (aedtVar == null || !aedtVar.t()) {
                this.i = adyi.s(this.f, null, 0, new lqe(this, tmmVar, (advm) null, 13), 3);
                return;
            } else {
                ((zaz) this.c.c().h(zce.a, "SodaSttCtrl").O(7668)).s("Already listening, ignoring start request.");
                return;
            }
        }
        ((zaz) this.c.b().h(zce.a, "SodaSttCtrl").O(7669)).s("startListening called before create()!");
        tmp tmpVar = this.e;
        if (tmpVar != null) {
            tmpVar.aj(tmo.b);
        }
        tmp tmpVar2 = this.e;
        if (tmpVar2 != null) {
            tmpVar2.at(6);
        }
    }

    public final void c() {
        zbs zbsVar = zce.a;
        aego aegoVar = (aego) this.g.getAndSet(null);
        if (aegoVar != null) {
            aegoVar.u(null);
        }
        aedt aedtVar = this.i;
        if (aedtVar != null) {
            aedtVar.s(null);
        }
        this.i = null;
    }
}
