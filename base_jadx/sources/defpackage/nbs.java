package defpackage;

import android.hardware.camera2.CaptureResult;
import com.google.googlex.gcam.GrayImageS16;
import com.google.googlex.gcam.InterleavedImageU16;
import com.google.googlex.gcam.InterleavedImageU8;
import com.google.googlex.gcam.RawReadView;
import com.google.googlex.gcam.ShotMetadata;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nbs {
    public final Optional a;
    public final Optional b;
    public final Optional c;
    public final Optional d;
    public final ShotMetadata e;
    public final yuu f;
    public final Optional g;
    public final nbv h;
    public final Optional i;
    private final float j;

    public nbs(Optional optional, Optional optional2, Optional optional3, Optional optional4, ShotMetadata shotMetadata, yuu yuuVar, Optional optional5, nbv nbvVar, Optional optional6, float f) {
        this.a = optional;
        this.b = optional2;
        this.c = optional3;
        this.d = optional4;
        this.e = shotMetadata;
        this.f = yuuVar;
        this.g = optional5;
        this.h = nbvVar;
        this.i = optional6;
        this.j = f;
    }

    public static nbr a() {
        nbr nbrVar = new nbr();
        nbrVar.c(yyw.a);
        nbrVar.e = nbv.a;
        nbrVar.b(1.0f);
        return nbrVar;
    }

    public final void b() {
        Optional optional = this.b;
        if (true == optional.isPresent()) {
            ((InterleavedImageU8) optional.get()).h();
        }
        Optional optional2 = this.a;
        if (true == optional2.isPresent()) {
            ((RawReadView) optional2.get()).a();
        }
        Optional optional3 = this.c;
        if (true == optional3.isPresent()) {
            ((GrayImageS16) optional3.get()).c();
        }
        Optional optional4 = this.d;
        if (true == optional4.isPresent()) {
            ((InterleavedImageU16) optional4.get()).c();
        }
    }

    public final long[] c() {
        yuu yuuVar = this.f;
        long[] jArr = new long[yuuVar.size()];
        for (int i = 0; i < yuuVar.size(); i++) {
            Long l = (Long) ((vpd) yuuVar.get(i)).a(CaptureResult.SENSOR_TIMESTAMP);
            jArr[i] = l == null ? -1L : l.longValue();
        }
        return jArr;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof nbs) {
            nbs nbsVar = (nbs) obj;
            if (this.a.equals(nbsVar.a) && this.b.equals(nbsVar.b) && this.c.equals(nbsVar.c) && this.d.equals(nbsVar.d) && this.e.equals(nbsVar.e) && zek.A(this.f, nbsVar.f) && this.g.equals(nbsVar.g) && this.h.equals(nbsVar.h) && this.i.equals(nbsVar.i)) {
                if (Float.floatToIntBits(this.j) == Float.floatToIntBits(nbsVar.j)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e.hashCode()) * 1000003) ^ this.f.hashCode()) * 1000003) ^ this.g.hashCode()) * 1000003) ^ this.h.hashCode()) * 1000003) ^ this.i.hashCode()) * 1000003) ^ Float.floatToIntBits(this.j);
    }

    public final String toString() {
        Optional optional = this.i;
        nbv nbvVar = this.h;
        Optional optional2 = this.g;
        yuu yuuVar = this.f;
        ShotMetadata shotMetadata = this.e;
        Optional optional3 = this.d;
        Optional optional4 = this.c;
        Optional optional5 = this.b;
        return "{" + String.valueOf(this.a) + ", " + String.valueOf(optional5) + ", " + String.valueOf(optional4) + ", " + String.valueOf(optional3) + ", " + String.valueOf(shotMetadata) + ", " + String.valueOf(yuuVar) + ", " + String.valueOf(optional2) + ", " + String.valueOf(nbvVar) + ", " + String.valueOf(optional) + ", " + this.j + '}';
    }

    public nbs() {
        throw null;
    }
}
