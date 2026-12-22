package defpackage;

import com.google.googlex.gcam.ShotMetadata;
import j$.util.Objects;
import java.util.UUID;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mzw extends hml {
    public final long c;
    public final qjr d;
    public final int e;
    public final boolean f;
    public final mzy g;
    public final req h;
    public final UUID i;
    public final ShotMetadata j;
    public final ymt k;
    public final String l;
    public final ugj m;

    public mzw(long j, ugj ugjVar, qjr qjrVar, int i, boolean z, mzy mzyVar, req reqVar, UUID uuid, ShotMetadata shotMetadata, ymt ymtVar, String str) {
        this.c = j;
        this.m = ugjVar;
        this.d = qjrVar;
        this.e = i;
        this.f = z;
        this.g = mzyVar;
        this.h = reqVar;
        this.i = uuid;
        this.j = shotMetadata;
        this.k = ymtVar;
        this.l = str;
    }

    public static mzv Q() {
        mzv mzvVar = new mzv();
        mzvVar.g(false);
        mzvVar.f(ylm.a);
        mzvVar.d("");
        return mzvVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof mzw)) {
            return false;
        }
        mzw mzwVar = (mzw) obj;
        return this.f == mzwVar.f && this.e == mzwVar.e && this.c == mzwVar.c && Objects.equals(this.m, mzwVar.m) && Objects.equals(this.d, mzwVar.d) && Objects.equals(this.g, mzwVar.g) && Objects.equals(this.h, mzwVar.h) && Objects.equals(this.i, mzwVar.i) && Objects.equals(this.j, mzwVar.j) && Objects.equals(this.k, mzwVar.k) && Objects.equals(this.l, mzwVar.l);
    }

    public final int hashCode() {
        int iO = a.o(this.f) * 31;
        ugj ugjVar = this.m;
        return ((((((((((((((((((iO + this.e) * 31) + a.p(this.c)) * 31) + Objects.hashCode(ugjVar)) * 31) + Objects.hashCode(this.d)) * 31) + Objects.hashCode(this.g)) * 31) + Objects.hashCode(this.h)) * 31) + Objects.hashCode(this.i)) * 31) + Objects.hashCode(this.j)) * 31) + Objects.hashCode(this.k)) * 31) + Objects.hashCode(this.l);
    }

    public final String toString() {
        Object[] objArr = {Long.valueOf(this.c), this.m, this.d, Integer.valueOf(this.e), Boolean.valueOf(this.f), this.g, this.h, this.i, this.j, this.k, this.l};
        String[] strArrSplit = "shotId;image;portraitJpegMetadata;imageId;rotateJpegBytes;outputType;captureSession;burstId;gcamShotMetadata;microvideoSessionOptional;debugDescription".split(";");
        StringBuilder sb = new StringBuilder("mzw[");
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
