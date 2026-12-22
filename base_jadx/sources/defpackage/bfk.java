package defpackage;

import android.view.Choreographer;
import android.view.InputDevice;
import android.view.KeyEvent;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bfk implements adxj {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;

    public bfk(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v25, types: [doi, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v32, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r9v18, types: [android.view.Choreographer$FrameCallback, java.lang.Object] */
    @Override // defpackage.adxj
    public final /* synthetic */ Object a(Object obj) {
        int i = this.$cid;
        boolean zI = false;
        z = false;
        z = false;
        boolean z = false;
        zI = false;
        zI = false;
        zI = false;
        zI = false;
        zI = false;
        if (i == 0) {
            KeyEvent keyEvent = ((cue) obj).a;
            InputDevice device = keyEvent.getDevice();
            if (device != null && device.supportsSource(513) && ((!device.isVirtual() || keyEvent.getSource() == 33554433) && cox.w(keyEvent) == 2 && keyEvent.getSource() != 257)) {
                if (atz.q(keyEvent, 19)) {
                    zI = ((cnc) this.b).i(5, true);
                } else if (atz.q(keyEvent, 20)) {
                    zI = ((cnc) this.b).i(6, true);
                } else if (atz.q(keyEvent, 21)) {
                    zI = ((cnc) this.b).i(3, true);
                } else if (atz.q(keyEvent, 22)) {
                    zI = ((cnc) this.b).i(4, true);
                } else if (atz.q(keyEvent, 23)) {
                    nc ncVar = ((bey) this.a).u;
                    if (ncVar != null) {
                        ncVar.i();
                    }
                    zI = true;
                }
            }
            return Boolean.valueOf(zI);
        }
        if (i == 1) {
            KeyEvent keyEvent2 = ((cue) obj).a;
            if (((bey) this.a).d() == ber.b && keyEvent2.getKeyCode() == 4 && cox.w(keyEvent2) == 1) {
                ((bmd) this.b).i(null);
                z = true;
            }
            return Boolean.valueOf(z);
        }
        if (i == 2) {
            Object obj2 = this.b;
            Object obj3 = this.a;
            synchronized (((cak) obj3).a) {
                ((cak) obj3).b.remove(obj2);
            }
            return adtr.a;
        }
        if (i != 3) {
            if (i == 4) {
                ((Choreographer) ((cbi) this.b).b).removeFrameCallback(this.a);
                return adtr.a;
            }
            if (i == 5) {
                zbb zbbVar = lmd.a;
                ((mkt) this.a).c();
                lmd.f(this.b);
                return adtr.a;
            }
            Object obj4 = this.a;
            loi loiVar = (loi) this.b;
            loiVar.b.execute(new kgj(loiVar, (loh) obj4, 18));
            return adtr.a;
        }
        Object obj5 = this.b;
        synchronized (((fjm) obj5).c) {
            ((fjm) obj5).a = true;
            Object obj6 = ((fjm) obj5).d;
            Object[] objArr = ((cdg) obj6).a;
            int i2 = ((cdg) obj6).b;
            for (int i3 = 0; i3 < i2; i3++) {
                dnz dnzVar = (dnz) ((ddl) objArr[i3]).get();
                if (dnzVar != null) {
                    dnzVar.b();
                }
            }
            ((cdg) obj6).g();
        }
        bja bjaVar = ((dep) this.a).d;
        ((AtomicReference) bjaVar.b).set(null);
        bjaVar.a.f();
        return adtr.a;
    }

    public bfk(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }
}
