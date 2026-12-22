package defpackage;

import android.hardware.camera2.CaptureResult;
import android.util.DisplayMetrics;
import com.google.googlex.gcam.GcamModuleJNI;
import com.google.googlex.gcam.JpgEncoderMetadata;
import com.google.googlex.gcam.ShotMetadata;
import com.google.googlex.gcam.ShotParams;
import com.google.googlex.gcam.clientallocator.InterleavedU8ClientAllocator;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class mzd {
    public final aaew A;
    public String B;
    public final mzc D;
    public final ljy E;
    public final abff F;
    public final uhf G;
    public final aain h;
    public final InterleavedU8ClientAllocator i;
    public final aafs j;
    public final InterleavedU8ClientAllocator k;
    public final aafs l;
    public final aafp m;
    public final mzf n;
    public final ShotParams o;
    public final ksp p;
    public final mxm q;
    public final boolean r;
    public final vpd s;
    public final nbv t;
    public final vkq u;
    public final rwz v;
    public final boolean w;
    public final boolean z;
    public static final zbb a = zbb.g("mzd");
    private static final AtomicBoolean H = new AtomicBoolean(false);
    public static final AtomicBoolean b = new AtomicBoolean(false);
    public static final AtomicBoolean c = new AtomicBoolean(false);
    public int C = 1;
    public int d = GcamModuleJNI.kInvalidShotId_get();
    public final AtomicLong x = new AtomicLong();
    public final List e = new ArrayList();
    public final List f = new ArrayList();
    public final List g = new ArrayList();
    public final JpgEncoderMetadata y = new JpgEncoderMetadata();

    public mzd(aain aainVar, mzf mzfVar, DisplayMetrics displayMetrics, uhf uhfVar, int i, int i2, jwe jweVar, ksp kspVar, ljy ljyVar, ShotParams shotParams, mxm mxmVar, boolean z, vpd vpdVar, nbv nbvVar, vkq vkqVar, rwz rwzVar, boolean z2, aaew aaewVar, boolean z3) {
        this.h = aainVar;
        this.F = new abff(aainVar);
        this.n = mzfVar;
        this.p = kspVar;
        this.E = ljyVar;
        this.G = uhfVar;
        this.o = new ShotParams(shotParams);
        this.q = mxmVar;
        this.r = z;
        this.s = vpdVar;
        this.t = nbvVar;
        this.u = vkqVar;
        this.v = rwzVar;
        this.z = z2;
        this.A = aaewVar;
        this.w = z3;
        this.D = new mzc(this, i, i2, mzfVar, kspVar, ljyVar, jweVar, uhfVar);
        if (mzfVar.g().h()) {
            this.i = new aafk(displayMetrics);
            this.j = null;
        } else if (mzfVar.h().h()) {
            this.i = null;
            this.j = new aafs();
        } else {
            if (mzfVar.f().h()) {
                this.i = new aafm(288L, 32L);
            } else {
                this.i = null;
            }
            this.j = null;
        }
        if (mzfVar.d().h()) {
            this.m = new aafp();
        } else {
            this.m = null;
        }
        if (mzfVar.k().h()) {
            this.k = new aafq(null);
            this.l = null;
        } else if (mzfVar.l().h()) {
            this.k = new aafm(307L, 51L);
            this.l = null;
        } else if (mzfVar.n().h()) {
            this.l = new aafs();
            this.k = null;
        } else {
            this.k = null;
            this.l = null;
        }
    }

    public static final aadz h(rwz rwzVar) {
        switch (rwzVar) {
            case COLD:
                return aadz.f;
            case NORMAL:
                return aadz.a;
            case HEAT_LIGHT:
                return aadz.g;
            case HEAT_MODERATE:
                return aadz.h;
            case HEAT_SEVERE:
                return aadz.b;
            case HEAT_CRITICAL:
                return aadz.c;
            case HEAT_EMERGENCY:
                return aadz.d;
            case HEAT_SHUTDOWN:
                return aadz.i;
            default:
                return aadz.e;
        }
    }

    public final int a() {
        xzh.aw(this.d != GcamModuleJNI.kInvalidShotId_get(), "setShotId() has not been called on this Shot.");
        return this.d;
    }

    public final ShotParams b() {
        return new ShotParams(this.o);
    }

    final void c(vpd vpdVar) {
        Long l = (Long) vpdVar.a(CaptureResult.SENSOR_TIMESTAMP);
        this.f.add(Long.valueOf(l != null ? l.longValue() : -1L));
        this.e.add(vpdVar);
    }

    public final void d(ShotMetadata shotMetadata) {
        List list = this.g;
        if (list.isEmpty()) {
            return;
        }
        abok abokVarN = ndz.DEFAULT_INSTANCE.n();
        long jA = ShotMetadata.a(shotMetadata);
        abokVarN.n();
        ndz ndzVar = (ndz) abokVarN.b;
        ndzVar.a |= 1;
        ndzVar.c = jA;
        abokVarN.n();
        ndz ndzVar2 = (ndz) abokVarN.b;
        abpe abpeVar = ndzVar2.b;
        if (!abpeVar.c()) {
            ndzVar2.b = abop.G(abpeVar);
        }
        abnb.e(list, ndzVar2.b);
        ((zaz) a.c().O(3234)).s("Failed to set face deblur node protos to shot metadata.");
    }

    public final boolean e() {
        return this.q == mxm.c || this.r;
    }

    public final void g(int i, int i2) {
        String str;
        if (i == 2 || i == i2) {
            return;
        }
        int i3 = i - 1;
        if (i3 == 3) {
            str = "Gxp";
        } else if (i3 != 4) {
            str = i3 != 5 ? "Unknown" : "Gpu or Gxp";
        } else {
            str = "Gpu";
        }
        ((zaz) a.b().O(3231)).v("%s failed", str);
        if (this.p == ksp.d || H.getAndSet(true)) {
            return;
        }
        this.E.e(str.concat(" failed! Please immediately take and file a bug report."));
    }
}
