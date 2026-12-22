package defpackage;

import android.location.Location;
import java.util.Arrays;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lqw {
    private final byte[] a;
    private final Location b;
    private final Map c;
    private final int d;
    private final zkm e;

    public lqw(byte[] bArr, Location location, Map map, int i, zkm zkmVar) {
        bArr.getClass();
        this.a = bArr;
        this.b = location;
        this.c = map;
        this.d = i;
        this.e = zkmVar;
    }

    public final int a() {
        return this.d;
    }

    public final Location b() {
        return this.b;
    }

    public final zkm c() {
        return this.e;
    }

    public final Map d() {
        return this.c;
    }

    public final byte[] e() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof lqw) {
            lqw lqwVar = (lqw) obj;
            if (adyi.f(this.a, lqwVar.a) && adyi.f(this.b, lqwVar.b) && adyi.f(this.c, lqwVar.c) && this.d == lqwVar.d && this.e == lqwVar.e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = Arrays.hashCode(this.a) * 31;
        Location location = this.b;
        int iHashCode2 = (((((iHashCode + (location == null ? 0 : location.hashCode())) * 31) + this.c.hashCode()) * 31) + this.d) * 31;
        zkm zkmVar = this.e;
        return iHashCode2 + (zkmVar != null ? zkmVar.hashCode() : 0);
    }

    public final String toString() {
        return "ThumbnailResult(globalMetadataBytes=" + Arrays.toString(this.a) + ", location=" + this.b + ", fileGroups=" + this.c + ", previewDecoderLoss=" + this.d + ", failureReason=" + this.e + ')';
    }
}
