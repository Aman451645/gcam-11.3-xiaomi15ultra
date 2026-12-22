package defpackage;

import j$.util.Collection;
import java.util.EnumSet;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rwl implements vay {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    private final AtomicBoolean b = new AtomicBoolean(true);

    public rwl(ifo ifoVar, int i) {
        this.$cid = i;
        this.a = ifoVar;
    }

    @Override // defpackage.vay
    public final /* synthetic */ void a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            rwq rwqVar = (rwq) obj;
            if (this.b.compareAndSet(true, false)) {
                return;
            }
            rwm rwmVar = (rwm) this.a;
            rwmVar.x(ylm.a, rwqVar, ((Boolean) rwmVar.e.d()).booleanValue());
            return;
        }
        if (i == 1) {
            if (this.b.compareAndSet(true, false)) {
                return;
            }
            ((ifo) this.a).e();
            return;
        }
        if (i == 2) {
            Boolean bool = (Boolean) obj;
            if (this.b.compareAndSet(true, false)) {
                return;
            }
            boolean zBooleanValue = bool.booleanValue();
            Object obj2 = this.a;
            if (zBooleanValue) {
                rwm rwmVar2 = (rwm) obj2;
                rwmVar2.l();
                rwmVar2.g();
                return;
            } else {
                rwm rwmVar3 = (rwm) obj2;
                rwmVar3.u();
                rwmVar3.m(ylm.a);
                return;
            }
        }
        if (i == 3) {
            Boolean bool2 = (Boolean) obj;
            if (this.b.compareAndSet(true, false)) {
                return;
            }
            boolean zBooleanValue2 = bool2.booleanValue();
            Object obj3 = this.a;
            if (zBooleanValue2) {
                rwm rwmVar4 = (rwm) obj3;
                rwmVar4.l();
                if (((Boolean) rwmVar4.e.d()).booleanValue()) {
                    return;
                }
                rwmVar4.g();
                return;
            }
            rwm rwmVar5 = (rwm) obj3;
            rwmVar5.u();
            if (((Boolean) rwmVar5.e.d()).booleanValue()) {
                return;
            }
            rwmVar5.m(ylm.a);
            return;
        }
        AtomicBoolean atomicBoolean = this.b;
        if (i == 4) {
            Boolean bool3 = (Boolean) obj;
            if (atomicBoolean.compareAndSet(true, false)) {
                return;
            }
            ssa ssaVar = (ssa) this.a;
            if (((Boolean) ssaVar.k.d()).booleanValue()) {
                return;
            }
            ssaVar.f(bool3.booleanValue() ? ssa.b : yyw.a);
            return;
        }
        Boolean bool4 = (Boolean) obj;
        if (atomicBoolean.compareAndSet(true, false)) {
            return;
        }
        ssa ssaVar2 = (ssa) this.a;
        ssaVar2.w(bool4.booleanValue());
        yuu yuuVar = (yuu) Collection.EL.stream(EnumSet.allOf(tfc.class)).filter(new reu(12)).collect(yrv.a);
        if (!bool4.booleanValue()) {
            yuuVar = yyw.a;
        }
        ssaVar2.f(yuuVar);
    }

    public rwl(rwm rwmVar, int i) {
        this.$cid = i;
        this.a = rwmVar;
    }

    public rwl(rwm rwmVar, int i, byte[] bArr) {
        this.$cid = i;
        this.a = rwmVar;
    }

    public rwl(rwm rwmVar, int i, char[] cArr) {
        this.$cid = i;
        this.a = rwmVar;
    }

    public rwl(ssa ssaVar, int i) {
        this.$cid = i;
        this.a = ssaVar;
    }

    public rwl(ssa ssaVar, int i, byte[] bArr) {
        this.$cid = i;
        this.a = ssaVar;
    }
}
