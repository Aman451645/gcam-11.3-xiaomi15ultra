package defpackage;

import android.content.res.Resources;
import j$.util.Collection;
import j$.util.Optional;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class jko implements rwy {
    public static final zbb a = zbb.g("jko");
    public final rxa b;
    public final uun c;
    public final vop d;
    public final jks e;
    public final jks f;
    public final jks g;
    public final jks h;
    public final sto i;
    public jkm k;
    public jrk l;
    public yuu m;
    public final Set n;
    public vav o;
    public final ksv q;
    public final jvj r;
    private final rgt s;
    public final Object j = new Object();
    public boolean p = false;

    public jko(Resources resources, sto stoVar, jvj jvjVar, psh pshVar, jip jipVar, rxa rxaVar, final rxb rxbVar, final rxb rxbVar2, rwz rwzVar, uun uunVar, rgt rgtVar, rgt rgtVar2, ksv ksvVar, vop vopVar, Set set) {
        final int i = 0;
        this.n = set;
        this.i = stoVar;
        this.r = jvjVar;
        this.b = rxaVar;
        this.c = uunVar;
        this.s = rgtVar2;
        this.q = ksvVar;
        this.d = vopVar;
        jkq jkqVar = new jkq();
        jkqVar.c(uunVar);
        jkqVar.c = "VideoRecording";
        jkqVar.b(false);
        jkqVar.d(rxbVar2.b);
        final int i2 = 1;
        jkqVar.d = new jkr(this) { // from class: jkn
            public final /* synthetic */ jko a;

            {
                this.a = this;
            }

            @Override // defpackage.jkr
            public final rwz a(jid jidVar) {
                int i3 = i2;
                jko jkoVar = this.a;
                if (i3 != 0) {
                    boolean zG = jkoVar.g(jidVar);
                    rxb rxbVar3 = rxbVar2;
                    return zG ? rxbVar3.a : rxbVar3.b;
                }
                boolean zG2 = jkoVar.g(jidVar);
                rxb rxbVar4 = rxbVar2;
                return zG2 ? rxbVar4.a : rxbVar4.b;
            }
        };
        jkqVar.b = new jii(this, stoVar, 3);
        jkqVar.a = new jii(this, stoVar, 4);
        this.e = jkqVar.a();
        jkq jkqVar2 = new jkq();
        jkqVar2.c(uunVar);
        jkqVar2.b(false);
        jkqVar2.c = "PoorVideoQualityWarning";
        jkqVar2.d(rwz.HEAT_CRITICAL);
        jkqVar2.b = new jih(stoVar, 13);
        jkqVar2.a = new jih(stoVar, 14);
        this.f = jkqVar2.a();
        jkq jkqVar3 = new jkq();
        jkqVar3.c(uunVar);
        jkqVar3.b(false);
        jkqVar3.c = "VideoTorch";
        jkqVar3.d(rwzVar);
        jkqVar3.b = new jns(this, rgtVar, resources, pshVar, stoVar, 1);
        jkqVar3.a = new jii(this, stoVar, 5);
        this.g = jkqVar3.a();
        jkq jkqVar4 = new jkq();
        jkqVar4.c(uunVar);
        jkqVar4.c = "VideoDisplay";
        jkqVar4.b(false);
        jkqVar4.d(rxbVar.b);
        jkqVar4.d = new jkr(this) { // from class: jkn
            public final /* synthetic */ jko a;

            {
                this.a = this;
            }

            @Override // defpackage.jkr
            public final rwz a(jid jidVar) {
                int i3 = i;
                jko jkoVar = this.a;
                if (i3 != 0) {
                    boolean zG = jkoVar.g(jidVar);
                    rxb rxbVar3 = rxbVar;
                    return zG ? rxbVar3.a : rxbVar3.b;
                }
                boolean zG2 = jkoVar.g(jidVar);
                rxb rxbVar4 = rxbVar;
                return zG2 ? rxbVar4.a : rxbVar4.b;
            }
        };
        jkqVar4.b = new jih(jipVar, 15);
        jkqVar4.a = new jih(jipVar, 16);
        this.h = jkqVar4.a();
    }

    public final synchronized rwz a() {
        return this.b.d();
    }

    public final void b() {
        vav vavVar = this.o;
        if (vavVar != null) {
            vavVar.close();
            this.o = null;
        }
    }

    public final void c(boolean z) {
        this.s.e(rgo.V, Boolean.valueOf(z));
    }

    @Override // defpackage.rwy
    public final synchronized void d(rwz rwzVar) {
        yuu yuuVar = this.m;
        int size = yuuVar.size();
        for (int i = 0; i < size; i++) {
            ((rwy) yuuVar.get(i)).d(rwzVar);
        }
    }

    public final boolean e() {
        return this.l.m();
    }

    public final boolean f(String str) {
        Optional optionalFindFirst = Collection.EL.stream(this.m).filter(new irn(str, 3)).findFirst();
        return optionalFindFirst.isPresent() && a().a(((jks) optionalFindFirst.get()).a());
    }

    public final boolean g(jid jidVar) {
        if (jidVar.t) {
            return false;
        }
        ksv ksvVar = this.q;
        return (ksvVar.n(kph.D) && jidVar.d.e() && jidVar.c == uws.FPS_60) || (ksvVar.n(kph.ae) && jidVar.d.d() && jidVar.c == uws.FPS_60);
    }
}
