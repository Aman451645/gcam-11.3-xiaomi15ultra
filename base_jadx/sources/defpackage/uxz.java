package defpackage;

import android.location.Location;
import java.io.FileDescriptor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uxz {
    public final FileDescriptor a;
    public final int b;
    public final int c;
    public final long d;
    public final long e;
    public final long f;
    public final boolean g;
    public final int h;
    public final int j;
    private final Location k = null;
    public final int i = 1;
    private final boolean l = false;

    public uxz(FileDescriptor fileDescriptor, int i, int i2, long j, long j2, long j3, int i3, int i4, boolean z) {
        this.a = fileDescriptor;
        this.b = i;
        this.c = i2;
        this.d = j;
        this.e = j2;
        this.f = j3;
        this.h = i3;
        this.j = i4;
        this.g = z;
    }

    public static /* synthetic */ uxz a(uxz uxzVar, FileDescriptor fileDescriptor, int i, int i2, int i3) {
        FileDescriptor fileDescriptor2 = (i3 & 1) != 0 ? uxzVar.a : fileDescriptor;
        int i4 = (i3 & 2) != 0 ? uxzVar.b : i;
        boolean z = false;
        int i5 = (i3 & 4) != 0 ? uxzVar.c : 0;
        if ((i3 & 8) != 0) {
            Location location = uxzVar.k;
        }
        long j = (i3 & 16) != 0 ? uxzVar.d : 0L;
        long j2 = (i3 & 32) != 0 ? uxzVar.e : 0L;
        long j3 = (i3 & 64) != 0 ? uxzVar.f : 0L;
        int i6 = (i3 & 128) != 0 ? uxzVar.h : 0;
        if ((i3 & 256) != 0) {
            int i7 = uxzVar.i;
            z = true;
        }
        int i8 = (i3 & 512) != 0 ? uxzVar.j : i2;
        boolean z2 = uxzVar.l;
        boolean z3 = uxzVar.g;
        if (i6 == 0 || !z || i8 == 0) {
            throw null;
        }
        return new uxz(fileDescriptor2, i4, i5, j, j2, j3, i6, i8, z3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof uxz) {
            uxz uxzVar = (uxz) obj;
            if (adyi.f(this.a, uxzVar.a) && this.b == uxzVar.b && this.c == uxzVar.c) {
                Location location = uxzVar.k;
                if (adyi.f(null, null) && this.d == uxzVar.d && this.e == uxzVar.e && this.f == uxzVar.f && this.h == uxzVar.h) {
                    int i = uxzVar.i;
                    if (this.j == uxzVar.j) {
                        boolean z = uxzVar.l;
                        if (this.g == uxzVar.g) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        FileDescriptor fileDescriptor = this.a;
        return ((((((((((((((((((((fileDescriptor == null ? 0 : fileDescriptor.hashCode()) * 31) + this.b) * 31) + this.c) * 961) + a.p(this.d)) * 31) + a.p(this.e)) * 31) + a.p(this.f)) * 31) + this.h) * 31) + 1) * 31) + this.j) * 31) + a.o(false)) * 31) + a.o(this.g);
    }

    public final String toString() {
        return "MuxerConfig(outputFileDescriptor=" + this.a + ", format=" + this.b + ", videoOrientation=" + this.c + ", location=null, maxFileSizeByte=" + this.d + ", maxDurationMs=" + this.e + ", maxFileSizeSupported=" + this.f + ", withAudio=" + ((Object) qxj.ab(this.h)) + ", withVideo=REQUIRED, withMetadata=" + ((Object) qxj.ab(this.j)) + ", allowWriteToMultipleFiles=false, writeMakeModel=" + this.g + ')';
    }
}
