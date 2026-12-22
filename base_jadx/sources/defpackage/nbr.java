package defpackage;

import com.google.googlex.gcam.InterleavedImageU8;
import com.google.googlex.gcam.RawReadView;
import com.google.googlex.gcam.ShotMetadata;
import com.google.googlex.gcam.ShotParams;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nbr {
    public ShotMetadata c;
    public nbv e;
    private yuu h;
    private float j;
    private byte k;
    private Optional f = Optional.empty();
    private Optional g = Optional.empty();
    public Optional a = Optional.empty();
    public Optional b = Optional.empty();
    public Optional d = Optional.empty();
    private Optional i = Optional.empty();

    public final nbs a() {
        ShotMetadata shotMetadata;
        yuu yuuVar;
        nbv nbvVar;
        if (this.k != 1 || (shotMetadata = this.c) == null || (yuuVar = this.h) == null || (nbvVar = this.e) == null) {
            throw new IllegalStateException();
        }
        nbs nbsVar = new nbs(this.f, this.g, this.a, this.b, shotMetadata, yuuVar, this.d, nbvVar, this.i, this.j);
        Optional optionalOfNullable = nbsVar.a;
        if (true == optionalOfNullable.isPresent()) {
            optionalOfNullable = Optional.ofNullable(1);
        }
        int iIntValue = ((Integer) optionalOfNullable.orElse(0)).intValue();
        Optional optionalOfNullable2 = nbsVar.b;
        if (true == optionalOfNullable2.isPresent()) {
            optionalOfNullable2 = Optional.ofNullable(1);
        }
        int iIntValue2 = iIntValue + ((Integer) optionalOfNullable2.orElse(0)).intValue();
        Optional optionalOfNullable3 = nbsVar.c;
        if (true == optionalOfNullable3.isPresent()) {
            optionalOfNullable3 = Optional.ofNullable(1);
        }
        if (iIntValue2 + ((Integer) optionalOfNullable3.orElse(0)).intValue() != 1) {
            return null;
        }
        return nbsVar;
    }

    public final void b(float f) {
        this.j = f;
        this.k = (byte) 1;
    }

    public final void c(yuu yuuVar) {
        yuuVar.getClass();
        this.h = yuuVar;
    }

    public final void d(RawReadView rawReadView) {
        this.f = Optional.ofNullable(rawReadView);
    }

    public final void e(InterleavedImageU8 interleavedImageU8) {
        this.g = Optional.ofNullable(interleavedImageU8);
    }

    public final void f(ShotParams shotParams) {
        this.i = Optional.of(shotParams);
    }
}
