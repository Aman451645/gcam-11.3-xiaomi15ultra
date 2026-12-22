package defpackage;

import android.hardware.HardwareBuffer;
import android.util.Size;
import com.google.googlex.gcam.InterleavedImageU8;
import com.google.googlex.gcam.JpgEncoderMetadata;
import com.google.googlex.gcam.ShotMetadata;
import com.google.googlex.gcam.ShotParams;
import com.google.googlex.gcam.YuvImage;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mzs {
    public final InterleavedImageU8 a;
    public final YuvImage b;
    public final HardwareBuffer c;
    public final ShotMetadata d;
    public final JpgEncoderMetadata e;
    public final vpd f;
    public final long g;
    public final mzo h;
    public final Optional i;
    public final mzp j;
    public final zvp k;
    public final lzn l;
    public final InterleavedImageU8 m;
    public final qwl n;
    public final ShotParams o;
    public final Optional p;
    public final Optional q;
    public final Optional r;
    public final Optional s;
    public final Optional t;
    public final uhf u;

    public mzs(InterleavedImageU8 interleavedImageU8, YuvImage yuvImage, HardwareBuffer hardwareBuffer, ShotMetadata shotMetadata, JpgEncoderMetadata jpgEncoderMetadata, vpd vpdVar, long j, mzo mzoVar, Optional optional, mzp mzpVar, zvp zvpVar, uhf uhfVar, lzn lznVar, InterleavedImageU8 interleavedImageU9, qwl qwlVar, ShotParams shotParams, Optional optional2, Optional optional3, Optional optional4, Optional optional5, Optional optional6) {
        this.a = interleavedImageU8;
        this.b = yuvImage;
        this.c = hardwareBuffer;
        this.d = shotMetadata;
        this.e = jpgEncoderMetadata;
        this.f = vpdVar;
        this.g = j;
        this.h = mzoVar;
        this.i = optional;
        this.j = mzpVar;
        this.k = zvpVar;
        this.u = uhfVar;
        this.l = lznVar;
        this.m = interleavedImageU9;
        this.n = qwlVar;
        this.o = shotParams;
        this.p = optional2;
        this.q = optional3;
        this.r = optional4;
        this.s = optional5;
        this.t = optional6;
    }

    public static mzr b() {
        mzr mzrVar = new mzr();
        mzrVar.h(Optional.empty());
        return mzrVar;
    }

    public final Size a() {
        Size size;
        InterleavedImageU8 interleavedImageU8 = this.a;
        if (interleavedImageU8 == null) {
            YuvImage yuvImage = this.b;
            if (yuvImage == null) {
                HardwareBuffer hardwareBuffer = this.c;
                if (hardwareBuffer != null) {
                    return new Size(hardwareBuffer.getWidth(), hardwareBuffer.getHeight());
                }
                throw new IllegalStateException("Format is none of the known ones.");
            }
            size = new Size(yuvImage.b(), yuvImage.a());
        } else {
            size = new Size(interleavedImageU8.d(), interleavedImageU8.b());
        }
        return size;
    }

    public final void c() {
        InterleavedImageU8 interleavedImageU8 = this.a;
        if (interleavedImageU8 != null) {
            interleavedImageU8.h();
        }
        YuvImage yuvImage = this.b;
        if (yuvImage != null) {
            yuvImage.c();
        }
        HardwareBuffer hardwareBuffer = this.c;
        if (hardwareBuffer != null) {
            hardwareBuffer.close();
        }
        InterleavedImageU8 interleavedImageU9 = this.m;
        if (interleavedImageU9 != null) {
            interleavedImageU9.h();
        }
        Optional optional = this.t;
        if (true == optional.isPresent()) {
            ((nhd) optional.get()).close();
        }
    }

    public final HardwareBuffer d() {
        return this.c;
    }

    public final lzn e() {
        return this.l;
    }

    public final boolean equals(Object obj) {
        JpgEncoderMetadata jpgEncoderMetadata;
        mzp mzpVar;
        uhf uhfVar;
        lzn lznVar;
        InterleavedImageU8 interleavedImageU8;
        qwl qwlVar;
        ShotParams shotParams;
        if (obj == this) {
            return true;
        }
        if (obj instanceof mzs) {
            mzs mzsVar = (mzs) obj;
            InterleavedImageU8 interleavedImageU9 = this.a;
            if (interleavedImageU9 != null ? interleavedImageU9.equals(mzsVar.a) : mzsVar.a == null) {
                YuvImage yuvImage = this.b;
                if (yuvImage != null ? yuvImage.equals(mzsVar.b) : mzsVar.b == null) {
                    HardwareBuffer hardwareBuffer = this.c;
                    if (hardwareBuffer != null ? hardwareBuffer.equals(mzsVar.c) : mzsVar.c == null) {
                        if (this.d.equals(mzsVar.d) && ((jpgEncoderMetadata = this.e) != null ? jpgEncoderMetadata.equals(mzsVar.e) : mzsVar.e == null) && this.f.equals(mzsVar.f) && this.g == mzsVar.g && this.h.equals(mzsVar.h) && this.i.equals(mzsVar.i) && ((mzpVar = this.j) != null ? mzpVar.equals(mzsVar.j) : mzsVar.j == null) && this.k.equals(mzsVar.k) && ((uhfVar = this.u) != null ? uhfVar.equals(mzsVar.u) : mzsVar.u == null) && ((lznVar = this.l) != null ? lznVar.equals(mzsVar.l) : mzsVar.l == null) && ((interleavedImageU8 = this.m) != null ? interleavedImageU8.equals(mzsVar.m) : mzsVar.m == null) && ((qwlVar = this.n) != null ? qwlVar.equals(mzsVar.n) : mzsVar.n == null) && ((shotParams = this.o) != null ? shotParams.equals(mzsVar.o) : mzsVar.o == null) && this.p.equals(mzsVar.p) && this.q.equals(mzsVar.q) && this.r.equals(mzsVar.r) && this.s.equals(mzsVar.s) && this.t.equals(mzsVar.t)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final qwl f() {
        return this.n;
    }

    public final InterleavedImageU8 g() {
        return this.a;
    }

    public final InterleavedImageU8 h() {
        return this.m;
    }

    public final int hashCode() {
        InterleavedImageU8 interleavedImageU8 = this.a;
        int iHashCode = interleavedImageU8 == null ? 0 : interleavedImageU8.hashCode();
        YuvImage yuvImage = this.b;
        int iHashCode2 = yuvImage == null ? 0 : yuvImage.hashCode();
        int i = iHashCode ^ 1000003;
        HardwareBuffer hardwareBuffer = this.c;
        int iHashCode3 = ((((((i * 1000003) ^ iHashCode2) * 1000003) ^ (hardwareBuffer == null ? 0 : hardwareBuffer.hashCode())) * 1000003) ^ this.d.hashCode()) * 1000003;
        JpgEncoderMetadata jpgEncoderMetadata = this.e;
        int iHashCode4 = (((iHashCode3 ^ (jpgEncoderMetadata == null ? 0 : jpgEncoderMetadata.hashCode())) * 1000003) ^ this.f.hashCode()) * 1000003;
        long j = this.g;
        int iHashCode5 = (((((iHashCode4 ^ ((int) ((j >>> 32) ^ j))) * 1000003) ^ this.h.hashCode()) * 1000003) ^ this.i.hashCode()) * 1000003;
        mzp mzpVar = this.j;
        int iHashCode6 = (((iHashCode5 ^ (mzpVar == null ? 0 : mzpVar.hashCode())) * 1000003) ^ this.k.hashCode()) * 1000003;
        uhf uhfVar = this.u;
        int iHashCode7 = (iHashCode6 ^ (uhfVar == null ? 0 : uhfVar.hashCode())) * 1000003;
        lzn lznVar = this.l;
        int iHashCode8 = (iHashCode7 ^ (lznVar == null ? 0 : lznVar.hashCode())) * 1000003;
        InterleavedImageU8 interleavedImageU9 = this.m;
        int iHashCode9 = (iHashCode8 ^ (interleavedImageU9 == null ? 0 : interleavedImageU9.hashCode())) * 1000003;
        qwl qwlVar = this.n;
        int iHashCode10 = (iHashCode9 ^ (qwlVar == null ? 0 : qwlVar.hashCode())) * 1000003;
        ShotParams shotParams = this.o;
        return ((((((((((iHashCode10 ^ (shotParams != null ? shotParams.hashCode() : 0)) * 1000003) ^ this.p.hashCode()) * 1000003) ^ this.q.hashCode()) * 1000003) ^ this.r.hashCode()) * 1000003) ^ this.s.hashCode()) * 1000003) ^ this.t.hashCode();
    }

    public final ShotMetadata i() {
        return this.d;
    }

    public final YuvImage j() {
        return this.b;
    }

    public final Optional k() {
        return this.t;
    }

    public final Optional l() {
        return this.s;
    }

    public final String toString() {
        Optional optional = this.t;
        Optional optional2 = this.s;
        Optional optional3 = this.r;
        Optional optional4 = this.q;
        Optional optional5 = this.p;
        ShotParams shotParams = this.o;
        qwl qwlVar = this.n;
        InterleavedImageU8 interleavedImageU8 = this.m;
        lzn lznVar = this.l;
        uhf uhfVar = this.u;
        zvp zvpVar = this.k;
        mzp mzpVar = this.j;
        Optional optional6 = this.i;
        mzo mzoVar = this.h;
        vpd vpdVar = this.f;
        JpgEncoderMetadata jpgEncoderMetadata = this.e;
        ShotMetadata shotMetadata = this.d;
        HardwareBuffer hardwareBuffer = this.c;
        YuvImage yuvImage = this.b;
        return "{" + String.valueOf(this.a) + ", " + String.valueOf(yuvImage) + ", " + String.valueOf(hardwareBuffer) + ", " + String.valueOf(shotMetadata) + ", " + String.valueOf(jpgEncoderMetadata) + ", " + String.valueOf(vpdVar) + ", " + this.g + ", " + String.valueOf(mzoVar) + ", " + String.valueOf(optional6) + ", " + String.valueOf(mzpVar) + ", " + String.valueOf(zvpVar) + ", " + String.valueOf(uhfVar) + ", " + String.valueOf(lznVar) + ", " + String.valueOf(interleavedImageU8) + ", " + String.valueOf(qwlVar) + ", " + String.valueOf(shotParams) + ", " + String.valueOf(optional5) + ", " + String.valueOf(optional4) + ", " + String.valueOf(optional3) + ", " + String.valueOf(optional2) + ", " + String.valueOf(optional) + '}';
    }

    public mzs() {
        throw null;
    }
}
