package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lxp implements vay {
    private final /* synthetic */ int $cid;
    boolean a = true;
    final /* synthetic */ Object b;

    public lxp(Object obj, int i) {
        this.$cid = i;
        this.b = obj;
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, psh] */
    @Override // defpackage.vay
    public final /* synthetic */ void a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            if (this.a) {
                this.a = false;
                return;
            } else {
                this.b.q(true, pse.r);
                return;
            }
        }
        if (i == 1) {
            boolean zBooleanValue = ((Boolean) obj).booleanValue();
            if (this.a) {
                this.a = false;
                return;
            }
            if (zBooleanValue) {
                return;
            }
            knd kndVar = (knd) this.b;
            Object objD = kndVar.l.d();
            objD.getClass();
            knd.E(kndVar, ((Number) objD).floatValue());
            knd.F(kndVar);
            return;
        }
        if (i == 2) {
            jvp jvpVar = (jvp) obj;
            if (this.a) {
                this.a = false;
                return;
            }
            boolean zC = jvpVar.c();
            Object obj2 = this.b;
            if (zC) {
                ((oxy) obj2).j.a();
            } else {
                ((oxy) obj2).j.b();
            }
            ((oxy) this.b).d();
            return;
        }
        Object obj3 = this.b;
        Boolean bool = (Boolean) obj;
        synchronized (((oye) obj3).c) {
            if (this.a) {
                this.a = false;
                return;
            }
            if (bool.booleanValue()) {
                ((oye) obj3).d.a(Boolean.FALSE);
                ((oye) obj3).g.m(tfc.VIDEO_NIGHT_SIGHT);
            } else {
                ((oye) obj3).d.a(Boolean.TRUE);
            }
        }
    }
}
