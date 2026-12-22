package defpackage;

import com.google.googlex.gcam.InterleavedImageU8;
import com.google.googlex.gcam.ShotMetadata;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ios {
    public ShotMetadata a;
    public mzo b;
    public String c;
    public Optional d;
    public Optional e;
    public Optional f;
    public uhf g;
    private InterleavedImageU8 h;
    private boolean i;
    private Optional j;
    private ynq k;
    private byte l;

    public ios(iot iotVar) {
        this.d = Optional.empty();
        this.j = Optional.empty();
        this.e = Optional.empty();
        this.f = Optional.empty();
        this.h = iotVar.a;
        this.a = iotVar.b;
        this.b = iotVar.c;
        this.g = iotVar.k;
        this.i = iotVar.d;
        this.c = iotVar.e;
        this.d = iotVar.f;
        this.j = iotVar.g;
        this.e = iotVar.h;
        this.k = iotVar.i;
        this.f = iotVar.j;
        this.l = (byte) 1;
    }

    public final iot a() {
        InterleavedImageU8 interleavedImageU8;
        ShotMetadata shotMetadata;
        mzo mzoVar;
        uhf uhfVar;
        String str;
        ynq ynqVar;
        if (this.l != 1 || (interleavedImageU8 = this.h) == null || (shotMetadata = this.a) == null || (mzoVar = this.b) == null || (uhfVar = this.g) == null || (str = this.c) == null || (ynqVar = this.k) == null) {
            throw new IllegalStateException();
        }
        return new iot(interleavedImageU8, shotMetadata, mzoVar, uhfVar, this.i, str, this.d, this.j, this.e, ynqVar, this.f);
    }

    public final void b(ynq ynqVar) {
        ynqVar.getClass();
        this.k = ynqVar;
    }

    public final void c(boolean z) {
        this.i = z;
        this.l = (byte) 1;
    }

    public final void d(InterleavedImageU8 interleavedImageU8) {
        interleavedImageU8.getClass();
        this.h = interleavedImageU8;
    }

    public final void e(mkb mkbVar) {
        this.j = Optional.of(mkbVar);
    }

    public ios() {
        this.d = Optional.empty();
        this.j = Optional.empty();
        this.e = Optional.empty();
        this.f = Optional.empty();
    }
}
