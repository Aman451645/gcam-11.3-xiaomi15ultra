package defpackage;

import android.hardware.HardwareBuffer;
import com.google.googlex.gcam.InterleavedImageU8;
import com.google.googlex.gcam.JpgEncoderMetadata;
import com.google.googlex.gcam.ShotMetadata;
import com.google.googlex.gcam.ShotParams;
import com.google.googlex.gcam.YuvImage;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mzr {
    public InterleavedImageU8 a;
    public YuvImage b;
    public HardwareBuffer c;
    public JpgEncoderMetadata d;
    public mzp e;
    public zvp f;
    public lzn g;
    public InterleavedImageU8 h;
    public qwl i;
    public ShotParams j;
    public Optional k;
    public Optional l;
    public Optional m;
    public uhf n;
    private ShotMetadata o;
    private vpd p;
    private long q;
    private mzo r;
    private Optional s;
    private Optional t;
    private Optional u;
    private byte v;

    public mzr(mzs mzsVar) {
        this.s = Optional.empty();
        this.t = Optional.empty();
        this.k = Optional.empty();
        this.u = Optional.empty();
        this.l = Optional.empty();
        this.m = Optional.empty();
        this.a = mzsVar.a;
        this.b = mzsVar.b;
        this.c = mzsVar.c;
        this.o = mzsVar.d;
        this.d = mzsVar.e;
        this.p = mzsVar.f;
        this.q = mzsVar.g;
        this.r = mzsVar.h;
        this.s = mzsVar.i;
        this.e = mzsVar.j;
        this.f = mzsVar.k;
        this.n = mzsVar.u;
        this.g = mzsVar.l;
        this.h = mzsVar.m;
        this.i = mzsVar.n;
        this.j = mzsVar.o;
        this.t = mzsVar.p;
        this.k = mzsVar.q;
        this.u = mzsVar.r;
        this.l = mzsVar.s;
        this.m = mzsVar.t;
        this.v = (byte) 1;
    }

    public final mzs a() {
        ShotMetadata shotMetadata;
        vpd vpdVar;
        mzo mzoVar;
        zvp zvpVar;
        abmu abmuVarY;
        uhf uhfVar = this.n;
        if (uhfVar != null && (abmuVarY = qxj.y((pfv) uhfVar.b)) != null) {
            Optional optionalOfNullable = this.u;
            jnr jnrVar = new jnr(abmuVarY, 17);
            if (true == optionalOfNullable.isPresent()) {
                Object obj = optionalOfNullable.get();
                Object obj2 = jnrVar.a;
                abok abokVarI = ((abop) obj).I();
                abokVarI.n();
                abmy abmyVar = (abmy) abokVarI.b;
                abmyVar.i = (abmu) obj2;
                abmyVar.a |= 128;
                optionalOfNullable = Optional.ofNullable((abmy) abokVarI.k());
            }
            abok abokVarN = abmy.DEFAULT_INSTANCE.n();
            abokVarN.n();
            abmy abmyVar2 = (abmy) abokVarN.b;
            abmyVar2.i = abmuVarY;
            abmyVar2.a |= 128;
            d(Optional.of((abmy) optionalOfNullable.orElse((abmy) abokVarN.k())));
        }
        if (this.v != 1 || (shotMetadata = this.o) == null || (vpdVar = this.p) == null || (mzoVar = this.r) == null || (zvpVar = this.f) == null) {
            throw new IllegalStateException();
        }
        mzs mzsVar = new mzs(this.a, this.b, this.c, shotMetadata, this.d, vpdVar, this.q, mzoVar, this.s, this.e, zvpVar, this.n, this.g, this.h, this.i, this.j, this.t, this.k, this.u, this.l, this.m);
        int i = mzsVar.a != null ? 1 : 0;
        if (mzsVar.b != null) {
            i++;
        }
        if (mzsVar.c != null) {
            i++;
        }
        if (i == 1) {
            return mzsVar;
        }
        throw new IllegalArgumentException(a.bX(i, "We need exactly one image set; we have "));
    }

    public final void b() {
        this.b = null;
        this.a = null;
        this.c = null;
    }

    public final void c(nbv nbvVar) {
        this.s = Optional.of(nbvVar);
    }

    public final void d(Optional optional) {
        optional.getClass();
        this.u = optional;
    }

    public final void e(mzo mzoVar) {
        mzoVar.getClass();
        this.r = mzoVar;
    }

    public final void f(vpd vpdVar) {
        vpdVar.getClass();
        this.p = vpdVar;
    }

    public final void g(ShotMetadata shotMetadata) {
        shotMetadata.getClass();
        this.o = shotMetadata;
    }

    public final void h(Optional optional) {
        optional.getClass();
        this.t = optional;
    }

    public final void i(long j) {
        this.q = j;
        this.v = (byte) 1;
    }

    public mzr() {
        this.s = Optional.empty();
        this.t = Optional.empty();
        this.k = Optional.empty();
        this.u = Optional.empty();
        this.l = Optional.empty();
        this.m = Optional.empty();
    }
}
