package defpackage;

import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CaptureResult;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class our {
    public final CaptureResult.Key a;
    public final CaptureResult.Key b;
    public final CaptureResult.Key c;
    public final CaptureResult.Key d;
    public final CaptureResult.Key e;
    public final CaptureResult.Key f;
    public final CaptureResult.Key g;
    public final CaptureResult.Key h;
    public final CaptureResult.Key i;
    public final CameraCharacteristics.Key j;
    public final CameraCharacteristics.Key k;
    public final CameraCharacteristics.Key l;

    public our(CaptureResult.Key key, CaptureResult.Key key2, CaptureResult.Key key3, CaptureResult.Key key4, CaptureResult.Key key5, CaptureResult.Key key6, CaptureResult.Key key7, CaptureResult.Key key8, CaptureResult.Key key9, CameraCharacteristics.Key key10, CameraCharacteristics.Key key11, CameraCharacteristics.Key key12) {
        this.a = key;
        this.b = key2;
        this.c = key3;
        this.d = key4;
        this.e = key5;
        this.f = key6;
        this.g = key7;
        this.h = key8;
        this.i = key9;
        this.j = key10;
        this.k = key11;
        this.l = key12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof our) {
            our ourVar = (our) obj;
            if (adyi.f(this.a, ourVar.a) && adyi.f(this.b, ourVar.b) && adyi.f(this.c, ourVar.c) && adyi.f(this.d, ourVar.d) && adyi.f(this.e, ourVar.e) && adyi.f(this.f, ourVar.f) && adyi.f(this.g, ourVar.g) && adyi.f(this.h, ourVar.h) && adyi.f(this.i, ourVar.i) && adyi.f(this.j, ourVar.j) && adyi.f(this.k, ourVar.k) && adyi.f(this.l, ourVar.l)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        CaptureResult.Key key = this.a;
        int iHashCode = key == null ? 0 : key.hashCode();
        CaptureResult.Key key2 = this.b;
        int iHashCode2 = key2 == null ? 0 : key2.hashCode();
        int i = iHashCode * 31;
        CaptureResult.Key key3 = this.c;
        int iHashCode3 = (((i + iHashCode2) * 31) + (key3 == null ? 0 : key3.hashCode())) * 31;
        CaptureResult.Key key4 = this.d;
        int iHashCode4 = (iHashCode3 + (key4 == null ? 0 : key4.hashCode())) * 31;
        CaptureResult.Key key5 = this.e;
        int iHashCode5 = (iHashCode4 + (key5 == null ? 0 : key5.hashCode())) * 31;
        CaptureResult.Key key6 = this.f;
        int iHashCode6 = (iHashCode5 + (key6 == null ? 0 : key6.hashCode())) * 31;
        CaptureResult.Key key7 = this.g;
        int iHashCode7 = (iHashCode6 + (key7 == null ? 0 : key7.hashCode())) * 31;
        CaptureResult.Key key8 = this.h;
        int iHashCode8 = (iHashCode7 + (key8 == null ? 0 : key8.hashCode())) * 31;
        CaptureResult.Key key9 = this.i;
        int iHashCode9 = (iHashCode8 + (key9 == null ? 0 : key9.hashCode())) * 31;
        CameraCharacteristics.Key key10 = this.j;
        int iHashCode10 = (iHashCode9 + (key10 == null ? 0 : key10.hashCode())) * 31;
        CameraCharacteristics.Key key11 = this.k;
        int iHashCode11 = (iHashCode10 + (key11 == null ? 0 : key11.hashCode())) * 31;
        CameraCharacteristics.Key key12 = this.l;
        return iHashCode11 + (key12 != null ? key12.hashCode() : 0);
    }

    public final String toString() {
        return "SubjectExperimentalKeys(resultSubjectCountKey=" + this.a + ", resultSubjectTrackIdsKey=" + this.b + ", resultSubjectRectangleCountKey=" + this.c + ", resultSubjectRectangleTypesKey=" + this.d + ", resultSubjectRectangleScoresKey=" + this.e + ", resultSubjectRectanglesKey=" + this.f + ", resultSubjectClassesKey=" + this.g + ", resultSubjectAssociationFaceIdsKey=" + this.h + ", resultSubjectAssociationFaceTypesKey=" + this.i + ", characteristicsSubjectAvailableClassesKey=" + this.j + ", characteristicsSubjectAvailableRectangleTypesKey=" + this.k + ", characteristicsSubjectAvailableAssociationFaceTypesKey=" + this.l + ')';
    }

    public our() {
        this(null, null, null, null, null, null, null, null, null, null, null, null);
    }
}
