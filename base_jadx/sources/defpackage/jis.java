package defpackage;

import android.content.ContentResolver;
import android.database.ContentObserver;
import android.provider.Settings;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class jis implements jip {
    private static final zbb e = zbb.g("jis");
    ContentObserver a;
    boolean b;
    boolean c;
    public boolean d;
    private final vop f;
    private final jin g;
    private final Object h;
    private final uvs i;
    private final uvs j;
    private jir k;
    private final boolean l;
    private final ksv m;
    private final lmb n;
    private final pqw o;

    public jis(lmb lmbVar, jke jkeVar, vop vopVar, jin jinVar, pqw pqwVar, ksv ksvVar, rgt rgtVar, uvs uvsVar, jid jidVar) {
        Object obj = new Object();
        this.h = obj;
        this.k = jir.a;
        this.n = lmbVar;
        this.f = vopVar;
        this.g = jinVar;
        this.o = pqwVar;
        this.m = ksvVar;
        this.j = uvsVar;
        this.l = jidVar.D.equals(vky.a);
        this.i = uvx.h(rgtVar.a(rgo.Q), new fan(20));
        synchronized (obj) {
            boolean z = true;
            if (!ksvVar.n(kph.aj) && ((!jidVar.d.e() || !jidVar.c.equals(uws.FPS_60)) && (!jidVar.d.d() || !jidVar.c.equals(uws.FPS_60)))) {
                z = false;
            }
            this.b = z;
            jkeVar.getClass();
            this.a = new jiq(this, jkeVar.a(), jinVar);
            this.k = jir.b;
        }
    }

    private final boolean e() {
        return this.l && ((Boolean) this.i.d()).booleanValue();
    }

    @Override // defpackage.jip
    public final ymt a() {
        ymt ymtVarJ;
        synchronized (this.h) {
            abok abokVarN = zqq.DEFAULT_INSTANCE.n();
            boolean zEquals = this.k.equals(jir.c);
            abokVarN.n();
            zqq zqqVar = (zqq) abokVarN.b;
            zqqVar.a |= 1;
            zqqVar.b = zEquals;
            boolean z = this.c;
            abokVarN.n();
            zqq zqqVar2 = (zqq) abokVarN.b;
            zqqVar2.a |= 2;
            zqqVar2.c = z;
            boolean z2 = this.d;
            abokVarN.n();
            zqq zqqVar3 = (zqq) abokVarN.b;
            zqqVar3.a |= 4;
            zqqVar3.d = z2;
            boolean zE = e();
            abokVarN.n();
            zqq zqqVar4 = (zqq) abokVarN.b;
            zqqVar4.a |= 8;
            zqqVar4.e = zE;
            ymtVarJ = ymt.j((zqq) abokVarN.k());
        }
        return ymtVarJ;
    }

    @Override // defpackage.jip
    public final void b(boolean z) {
        this.d = z;
    }

    @Override // defpackage.jip
    public final void c() {
        vop vopVar = this.f;
        boolean zD = this.o.D();
        int iIntValue = (vopVar.u && ((skq) this.j.d()).b == 2) ? ((Integer) this.m.a(kph.l).get()).intValue() : ((Integer) this.m.a(kph.k).get()).intValue();
        jin jinVar = this.g;
        int iA = jinVar.a();
        jinVar.a();
        boolean zE = e();
        if (zD || iA > iIntValue || zE) {
            return;
        }
        if (this.d || (this.b && !this.c)) {
            synchronized (this.h) {
                jir jirVar = this.k;
                jir jirVar2 = jir.c;
                if (jirVar.equals(jirVar2)) {
                    ((zaz) e.c().O(780)).s("Already started. Ignoring duplicate start call.");
                    return;
                }
                xzh.az(this.k.equals(jir.b) || this.k.equals(jir.d), "Cannot start from %s", this.k);
                jinVar.d(2, true);
                if (this.a != null) {
                    ((ContentResolver) this.n.a).registerContentObserver(Settings.System.getUriFor("screen_brightness"), false, this.a);
                }
                this.k = jirVar2;
            }
        }
    }

    @Override // defpackage.jip
    public final void d() {
        synchronized (this.h) {
            if (this.k.equals(jir.c)) {
                this.g.b();
                ContentObserver contentObserver = this.a;
                if (contentObserver != null) {
                    ((ContentResolver) this.n.a).unregisterContentObserver(contentObserver);
                }
                this.k = jir.d;
            }
        }
    }
}
