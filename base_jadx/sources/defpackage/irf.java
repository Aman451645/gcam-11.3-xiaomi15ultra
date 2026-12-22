package defpackage;

import android.os.SystemClock;
import com.google.ar.core.ImageMetadata;
import j$.lang.Iterable$EL;
import j$.time.Duration;
import j$.util.Optional;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class irf {
    public static final zbb a = zbb.g("irf");
    public uul d;
    private final uvs h;
    private final uvs i;
    public final abok g = zlg.DEFAULT_INSTANCE.n();
    public final ire b = new ire();
    public long c = 0;
    public boolean e = false;
    public req f = null;

    public irf(uvs uvsVar, uvs uvsVar2) {
        this.h = uvsVar;
        this.i = uvsVar2;
    }

    private static zlb o(rso rsoVar) {
        abok abokVarN = zlb.DEFAULT_INSTANCE.n();
        long millis = Duration.ofNanos(rsoVar.a).toMillis();
        abokVarN.n();
        zlb zlbVar = (zlb) abokVarN.b;
        zlbVar.a |= 1;
        zlbVar.b = millis;
        long millis2 = Duration.ofNanos(rsoVar.c).toMillis();
        abokVarN.n();
        zlb zlbVar2 = (zlb) abokVarN.b;
        zlbVar2.a |= 2;
        zlbVar2.c = millis2;
        return (zlb) abokVarN.k();
    }

    private static abok p(isx isxVar) {
        abok abokVarN = zle.DEFAULT_INSTANCE.n();
        float fE = isxVar.e();
        abokVarN.n();
        zle zleVar = (zle) abokVarN.b;
        zleVar.a |= 1;
        zleVar.b = fE;
        float f = isxVar.f();
        abokVarN.n();
        zle zleVar2 = (zle) abokVarN.b;
        zleVar2.a |= 2;
        zleVar2.c = f;
        float fG = isxVar.g();
        abokVarN.n();
        zle zleVar3 = (zle) abokVarN.b;
        zleVar3.a |= 4;
        zleVar3.d = fG;
        float fB = isxVar.b();
        abokVarN.n();
        zle zleVar4 = (zle) abokVarN.b;
        zleVar4.a |= 8;
        zleVar4.e = fB;
        float fC = isxVar.c();
        abokVarN.n();
        zle zleVar5 = (zle) abokVarN.b;
        zleVar5.a |= 16;
        zleVar5.f = fC;
        float fD = isxVar.d();
        abokVarN.n();
        zle zleVar6 = (zle) abokVarN.b;
        zleVar6.a |= 32;
        zleVar6.g = fD;
        float fA = isxVar.a();
        abokVarN.n();
        zle zleVar7 = (zle) abokVarN.b;
        zleVar7.a |= 64;
        zleVar7.h = fA;
        return abokVarN;
    }

    public final synchronized void a(req reqVar) {
        if (this.d != null) {
            ((zaz) a.b().O(356)).s("Session already started, skipping.");
            return;
        }
        this.f = reqVar;
        ism ismVar = (ism) this.i.d();
        Optional optional = ismVar.b;
        abok abokVar = this.g;
        abokVar.getClass();
        iny inyVar = new iny(abokVar, 5);
        if (true == optional.isPresent()) {
            Object obj = optional.get();
            Object obj2 = inyVar.a;
            ((abok) obj2).n();
            zlg zlgVar = (zlg) ((abok) obj2).b;
            zlg zlgVar2 = zlg.DEFAULT_INSTANCE;
            zlgVar.a |= ImageMetadata.SHADING_MODE;
            zlgVar.v = (String) obj;
        }
        Optional optional2 = ismVar.c;
        abokVar.getClass();
        iny inyVar2 = new iny(abokVar, 6);
        if (true == optional2.isPresent()) {
            Object obj3 = optional2.get();
            Object obj4 = inyVar2.a;
            long jLongValue = ((Long) obj3).longValue();
            ((abok) obj4).n();
            zlg zlgVar3 = (zlg) ((abok) obj4).b;
            zlg zlgVar4 = zlg.DEFAULT_INSTANCE;
            zlgVar3.a |= 2097152;
            zlgVar3.w = jLongValue;
        }
        uul uulVar = new uul();
        uulVar.e(this.h.gB(new ird(this, 0), zuj.INSTANCE));
        this.d = uulVar;
    }

    public final synchronized void b(Optional optional) {
        iny inyVar = new iny(this, 4);
        if (true == optional.isPresent()) {
            Object obj = optional.get();
            Object obj2 = inyVar.a;
            if (((aaha) obj) == aaha.a) {
                abok abokVar = ((irf) obj2).g;
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                abokVar.n();
                zlg zlgVar = (zlg) abokVar.b;
                zlg zlgVar2 = zlg.DEFAULT_INSTANCE;
                zlgVar.a |= 16;
                zlgVar.f = jElapsedRealtime;
            }
        }
    }

    public final synchronized void c(Duration duration, isx isxVar, boolean z) {
        abok abokVar = this.g;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        abokVar.n();
        zlg zlgVar = (zlg) abokVar.b;
        zlg zlgVar2 = zlg.DEFAULT_INSTANCE;
        zlgVar.a |= 8;
        zlgVar.e = jElapsedRealtime;
        long millis = duration.toMillis();
        abokVar.n();
        zlg zlgVar3 = (zlg) abokVar.b;
        zlgVar3.a |= 4096;
        zlgVar3.n = millis;
        abok abokVarP = p(isxVar);
        abokVar.n();
        zlg zlgVar4 = (zlg) abokVar.b;
        zle zleVar = (zle) abokVarP.k();
        zleVar.getClass();
        zlgVar4.h = zleVar;
        zlgVar4.a |= 64;
        abokVar.n();
        zlg zlgVar5 = (zlg) abokVar.b;
        zlgVar5.a |= 1024;
        zlgVar5.l = z;
    }

    public final synchronized void d(Duration duration) {
        abok abokVar = this.g;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        abokVar.n();
        zlg zlgVar = (zlg) abokVar.b;
        zlg zlgVar2 = zlg.DEFAULT_INSTANCE;
        zlgVar.a |= 16384;
        zlgVar.p = jElapsedRealtime;
        long millis = duration.toMillis();
        abokVar.n();
        zlg zlgVar3 = (zlg) abokVar.b;
        zlgVar3.a |= 32768;
        zlgVar3.q = millis;
    }

    public final synchronized void e(rso rsoVar) {
        abok abokVar = this.g;
        zlb zlbVarO = o(rsoVar);
        abokVar.n();
        zlg zlgVar = (zlg) abokVar.b;
        zlg zlgVar2 = zlg.DEFAULT_INSTANCE;
        zlbVarO.getClass();
        zlgVar.t = zlbVarO;
        zlgVar.a |= 262144;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0025 A[PHI: r5
      0x0025: PHI (r5v5 int) = (r5v4 int), (r5v8 int) binds: [B:10:0x0017, B:14:0x001d] A[DONT_GENERATE, DONT_INLINE]] */
    public final synchronized void f(aahm aahmVar) {
        int i = aahmVar.e;
        int i2 = 1;
        if (i != 1) {
            abok abokVar = this.g;
            if ((((zlg) abokVar.b).a & 512) == 0) {
                int i3 = i - 1;
                if (i == 0) {
                    throw null;
                }
                int i4 = 2;
                if (i3 == 1) {
                    i2 = i4;
                } else if (i3 != 2) {
                    i4 = 4;
                    if (i3 == 3) {
                        i2 = i4;
                    } else if (i3 == 4) {
                        i2 = 5;
                    }
                } else {
                    i2 = 3;
                }
                abokVar.n();
                zlg zlgVar = (zlg) abokVar.b;
                zlgVar.k = i2 - 1;
                zlgVar.a |= 512;
            }
        }
    }

    public final synchronized void g(Duration duration, isx isxVar, boolean z) {
        abok abokVar = this.g;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        abokVar.n();
        zlg zlgVar = (zlg) abokVar.b;
        zlg zlgVar2 = zlg.DEFAULT_INSTANCE;
        zlgVar.a |= 32;
        zlgVar.g = jElapsedRealtime;
        long millis = duration.toMillis();
        abokVar.n();
        zlg zlgVar3 = (zlg) abokVar.b;
        zlgVar3.a |= 8192;
        zlgVar3.o = millis;
        abok abokVarP = p(isxVar);
        abokVar.n();
        zlg zlgVar4 = (zlg) abokVar.b;
        zle zleVar = (zle) abokVarP.k();
        zleVar.getClass();
        zlgVar4.i = zleVar;
        zlgVar4.a |= 128;
        abokVar.n();
        zlg zlgVar5 = (zlg) abokVar.b;
        zlgVar5.a |= 2048;
        zlgVar5.m = z;
    }

    public final synchronized void h(Duration duration, List list) {
        abok abokVar = this.g;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        abokVar.n();
        zlg zlgVar = (zlg) abokVar.b;
        zlg zlgVar2 = zlg.DEFAULT_INSTANCE;
        zlgVar.a |= ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
        zlgVar.r = jElapsedRealtime;
        long millis = duration.toMillis();
        abokVar.n();
        zlg zlgVar3 = (zlg) abokVar.b;
        zlgVar3.a |= 131072;
        zlgVar3.s = millis;
        Iterable$EL.forEach(list, new inz(this, 2));
    }

    public final synchronized void i(rso rsoVar) {
        abok abokVar = this.g;
        zlb zlbVarO = o(rsoVar);
        abokVar.n();
        zlg zlgVar = (zlg) abokVar.b;
        zlg zlgVar2 = zlg.DEFAULT_INSTANCE;
        zlbVarO.getClass();
        zlgVar.u = zlbVarO;
        zlgVar.a |= ImageMetadata.LENS_APERTURE;
    }

    public final synchronized void j() {
        abok abokVar = this.g;
        if ((((zlg) abokVar.b).a & 4194304) != 0) {
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        abokVar.n();
        zlg zlgVar = (zlg) abokVar.b;
        zlgVar.a |= 4194304;
        zlgVar.y = jElapsedRealtime;
    }

    public final synchronized void k() {
        abok abokVar = this.g;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        abokVar.n();
        zlg zlgVar = (zlg) abokVar.b;
        zlg zlgVar2 = zlg.DEFAULT_INSTANCE;
        zlgVar.a |= 4;
        zlgVar.d = jElapsedRealtime;
    }

    public final synchronized void l() {
        abok abokVar = this.g;
        if ((((zlg) abokVar.b).a & 2) != 0) {
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        abokVar.n();
        zlg zlgVar = (zlg) abokVar.b;
        zlgVar.a |= 2;
        zlgVar.c = jElapsedRealtime;
    }

    public final synchronized void m(zlf zlfVar) {
        abok abokVar = this.g;
        if ((((zlg) abokVar.b).a & 1) != 0) {
            return;
        }
        abokVar.n();
        zlg zlgVar = (zlg) abokVar.b;
        zlgVar.b = zlfVar.u;
        zlgVar.a |= 1;
    }

    public final synchronized abok n() {
        ire ireVar = this.b;
        if (ireVar.f < 2) {
            ((zaz) a.c().O(357)).s("At least two frames are required to compute frame statistics.");
            return zla.DEFAULT_INSTANCE.n();
        }
        abok abokVarN = zla.DEFAULT_INSTANCE.n();
        double d = ireVar.c;
        double d2 = ireVar.f;
        abokVarN.n();
        zla zlaVar = (zla) abokVarN.b;
        zlaVar.a |= 1;
        zlaVar.b = d / d2;
        long j = ireVar.f;
        long j2 = ireVar.d * j;
        long j3 = ireVar.c;
        abokVarN.n();
        zla zlaVar2 = (zla) abokVarN.b;
        zlaVar2.a |= 2;
        zlaVar2.c = (j2 - (j3 * j3)) / (j * ((-1) + j));
        zya zyaVar = ireVar.e;
        long jLongValue = ((Long) zyaVar.a(0.5d)).longValue();
        abokVarN.n();
        zla zlaVar3 = (zla) abokVarN.b;
        zlaVar3.a |= 4;
        zlaVar3.d = jLongValue;
        long jLongValue2 = ((Long) zyaVar.a(0.9d)).longValue();
        abokVarN.n();
        zla zlaVar4 = (zla) abokVarN.b;
        zlaVar4.a |= 8;
        zlaVar4.e = jLongValue2;
        long jLongValue3 = ((Long) zyaVar.a(0.95d)).longValue();
        abokVarN.n();
        zla zlaVar5 = (zla) abokVarN.b;
        zlaVar5.a |= 16;
        zlaVar5.f = jLongValue3;
        long jLongValue4 = ((Long) zyaVar.a(0.99d)).longValue();
        abokVarN.n();
        zla zlaVar6 = (zla) abokVarN.b;
        zlaVar6.a |= 32;
        zlaVar6.g = jLongValue4;
        long j4 = ireVar.a;
        abokVarN.n();
        zla zlaVar7 = (zla) abokVarN.b;
        zlaVar7.a |= 64;
        zlaVar7.h = j4;
        long j5 = ireVar.b;
        abokVarN.n();
        zla zlaVar8 = (zla) abokVarN.b;
        zlaVar8.a |= 128;
        zlaVar8.i = j5;
        return abokVarN;
    }
}
