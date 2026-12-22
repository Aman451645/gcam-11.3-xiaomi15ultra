package defpackage;

import com.google.googlex.gcam.InterleavedImageU8;
import com.google.googlex.gcam.ShotMetadata;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lpi {
    public final InterleavedImageU8 a;
    public final ShotMetadata b;
    public final boolean c;
    public final abmu d;

    public lpi(InterleavedImageU8 interleavedImageU8, ShotMetadata shotMetadata, boolean z, abmu abmuVar) {
        interleavedImageU8.getClass();
        shotMetadata.getClass();
        this.a = interleavedImageU8;
        this.b = shotMetadata;
        this.c = z;
        this.d = abmuVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof lpi) {
            lpi lpiVar = (lpi) obj;
            if (adyi.f(this.a, lpiVar.a) && adyi.f(this.b, lpiVar.b) && this.c == lpiVar.c && adyi.f(this.d, lpiVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.a.hashCode() * 31) + this.b.hashCode();
        abmu abmuVar = this.d;
        return (((iHashCode * 31) + a.o(this.c)) * 31) + (abmuVar == null ? 0 : abmuVar.hashCode());
    }

    public final String toString() {
        return "ImageWithMetadata(rgb=" + this.a + ", shotMetadata=" + this.b + ", isUnblurApplied=" + this.c + ", sauce=" + this.d + ')';
    }
}
