package defpackage;

import com.google.android.apps.camera.ui.hotshot.jni.HotshotObjectDetector;
import j$.util.Optional;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class snr implements vpm {
    public static final zbb a = zbb.g("snr");
    public final oib b;
    public final uwc c;
    public final uvs d;
    public final adsx e;
    public final uul f;
    public HotshotObjectDetector i;
    public vav j;
    public final ksv m;
    private final mhz n;
    private final Optional o;
    private final boolean p;
    private final vqi s;
    public final AtomicBoolean g = new AtomicBoolean(false);
    public final AtomicReference h = new AtomicReference(smn.e);
    public volatile int l = 3;
    private long q = 0;
    private long r = 0;
    public boolean k = false;

    public snr(mhz mhzVar, oib oibVar, uwc uwcVar, uvs uvsVar, adsx adsxVar, uul uulVar, ksv ksvVar, vqi vqiVar, Optional optional) {
        this.n = mhzVar;
        this.b = oibVar;
        this.c = uwcVar;
        this.d = uvsVar;
        this.e = adsxVar;
        this.f = uulVar;
        this.m = ksvVar;
        this.s = vqiVar;
        this.o = optional;
        this.p = ksvVar.n(kra.m);
    }

    public final void a(smn smnVar) {
        int iOrdinal = smnVar.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal != 1) {
                if (iOrdinal != 2) {
                    if (iOrdinal == 3) {
                        if (this.l != 3) {
                            this.l = 2;
                            return;
                        }
                        return;
                    }
                    if (iOrdinal != 4) {
                        if (iOrdinal == 5) {
                            int i = this.l;
                            if (i == 0) {
                                throw null;
                            }
                            if (i != 3) {
                                int i2 = this.l;
                                if (i2 == 0) {
                                    throw null;
                                }
                                if (i2 != 2) {
                                    int i3 = this.l;
                                    return;
                                }
                            }
                            this.g.set(true);
                            int i4 = this.l;
                            int i5 = i4 - 1;
                            if (i4 == 0) {
                                throw null;
                            }
                            if (i5 == 1) {
                                this.h.set(smn.d);
                            } else if (i5 == 2) {
                                this.h.set(smn.e);
                            }
                            int i6 = this.l;
                            if (i6 == 0) {
                                throw null;
                            }
                            if (i6 == 3) {
                                b();
                                return;
                            }
                            return;
                        }
                        return;
                    }
                }
            }
            d();
            return;
        }
        b();
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, uwc] */
    public final void b() {
        ((Executor) this.e.a()).execute(new smh(this, 4));
        ?? r3 = this.s.a;
        if (((Optional) ((uvk) r3).c).isEmpty()) {
            r3.a(Optional.of(new uhf()));
        }
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, uwc] */
    public final void d() {
        ((Executor) this.e.a()).execute(new rxc(this, 18));
        this.s.a.a(Optional.empty());
    }

    /* JADX WARN: Code duplicated, block: B:181:0x05a7 A[PHI: r0
      0x05a7: PHI (r0v50 com.google.android.apps.camera.ui.hotshot.jni.ObjectInfo[]) = 
      (r0v46 com.google.android.apps.camera.ui.hotshot.jni.ObjectInfo[])
      (r0v46 com.google.android.apps.camera.ui.hotshot.jni.ObjectInfo[])
      (r0v141 com.google.android.apps.camera.ui.hotshot.jni.ObjectInfo[])
     binds: [B:139:0x04ee, B:141:0x04fc, B:180:0x05a1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:221:0x0683  */
    /* JADX WARN: Code duplicated, block: B:22:0x0065  */
    /* JADX WARN: Code duplicated, block: B:241:0x0704  */
    /* JADX WARN: Code duplicated, block: B:243:0x0707  */
    /* JADX WARN: Code duplicated, block: B:244:0x070a  */
    /* JADX WARN: Code duplicated, block: B:246:0x0712  */
    /* JADX WARN: Code duplicated, block: B:247:0x071f  */
    /* JADX WARN: Code duplicated, block: B:254:0x0740  */
    /* JADX WARN: Code duplicated, block: B:257:0x0757  */
    /* JADX WARN: Code duplicated, block: B:260:0x0765  */
    /* JADX WARN: Code duplicated, block: B:264:0x0793  */
    /* JADX WARN: Code duplicated, block: B:273:0x07da  */
    /* JADX WARN: Code duplicated, block: B:277:0x07ef  */
    /* JADX WARN: Code duplicated, block: B:280:0x0803  */
    /* JADX WARN: Code duplicated, block: B:284:0x083b  */
    /* JADX WARN: Code duplicated, block: B:288:0x0849  */
    /* JADX WARN: Code duplicated, block: B:289:0x0859  */
    /* JADX WARN: Code duplicated, block: B:295:0x0879  */
    /* JADX WARN: Code duplicated, block: B:339:0x0a1a  */
    /* JADX WARN: Code duplicated, block: B:394:0x0c2a  */
    /* JADX WARN: Code duplicated, block: B:396:0x0c34  */
    /* JADX WARN: Code duplicated, block: B:477:0x0887 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:478:0x0881 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:479:0x0863 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:480:0x0788 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:490:0x0819 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:492:0x07fd A[SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0083, code lost:
    
        if (r0 != 2) goto L40;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, vpi] */
    @Override // defpackage.vpm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void hU() {
        /*
            Method dump skipped, instruction units count: 3327
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.snr.hU():void");
    }
}
