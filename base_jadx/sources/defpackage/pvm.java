package defpackage;

import com.google.googlex.gcam.InterleavedImageU8;
import com.google.googlex.gcam.ShotMetadata;
import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pvm extends hml {
    public final InterleavedImageU8 c;
    public final ShotMetadata d;
    public final lzn e;
    public final rsl f;

    public pvm(InterleavedImageU8 interleavedImageU8, ShotMetadata shotMetadata, lzn lznVar, rsl rslVar) {
        shotMetadata.getClass();
        rslVar.getClass();
        this.c = interleavedImageU8;
        this.d = shotMetadata;
        this.e = lznVar;
        this.f = rslVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof pvm)) {
            return false;
        }
        pvm pvmVar = (pvm) obj;
        return Objects.equals(this.c, pvmVar.c) && Objects.equals(this.d, pvmVar.d) && Objects.equals(this.e, pvmVar.e) && Objects.equals(this.f, pvmVar.f);
    }

    public final int hashCode() {
        return (((((Objects.hashCode(this.c) * 31) + Objects.hashCode(this.d)) * 31) + Objects.hashCode(this.e)) * 31) + Objects.hashCode(this.f);
    }

    public final String toString() {
        Object[] objArr = {this.c, this.d, this.e, this.f};
        String[] strArrSplit = "image;shotMetadata;faceMetadata;captureSessionStatsCollector".split(";");
        StringBuilder sb = new StringBuilder("pvm[");
        int i = 0;
        while (true) {
            int length = strArrSplit.length;
            if (i >= length) {
                sb.append(']');
                return sb.toString();
            }
            sb.append(strArrSplit[i]);
            sb.append('=');
            sb.append(objArr[i]);
            if (i != length - 1) {
                sb.append(", ");
            }
            i++;
        }
    }
}
