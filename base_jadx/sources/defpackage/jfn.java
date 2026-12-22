package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import j$.nio.file.Files;
import j$.nio.file.LinkOption;
import j$.nio.file.Path;
import j$.nio.file.attribute.FileTime;
import j$.time.Instant;
import j$.util.DateRetargetClass;
import java.util.Arrays;
import java.util.Comparator;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jfn implements Comparator {
    private final /* synthetic */ int $cid;

    public jfn(int i) {
        this.$cid = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.$cid) {
            case 0:
                return aarh.O(Float.valueOf(((zrb) obj).c), Float.valueOf(((zrb) obj2).c));
            case 1:
                return aarh.O(((ghv) obj).a, ((ghv) obj2).a);
            case 2:
                return aarh.O(Float.valueOf(((kot) obj).b), Float.valueOf(((kot) obj2).b));
            case 3:
                Path path = (Path) obj2;
                path.getClass();
                FileTime lastModifiedTime = Files.getLastModifiedTime(path, (LinkOption[]) Arrays.copyOf(new LinkOption[0], 0));
                lastModifiedTime.getClass();
                Instant instant = lastModifiedTime.toInstant();
                Path path2 = (Path) obj;
                path2.getClass();
                FileTime lastModifiedTime2 = Files.getLastModifiedTime(path2, (LinkOption[]) Arrays.copyOf(new LinkOption[0], 0));
                lastModifiedTime2.getClass();
                return aarh.O(instant, lastModifiedTime2.toInstant());
            case 4:
                return aarh.O(Float.valueOf(((pcl) obj2).b), Float.valueOf(((pcl) obj).b));
            case 5:
                return aarh.O(Long.valueOf(((qtn) ((hgh) obj).a).a), Long.valueOf(((qtn) ((hgh) obj2).a).a));
            case 6:
                return aarh.O(Long.valueOf(((lmj) obj).a), Long.valueOf(((lmj) obj2).a));
            case 7:
                return aarh.O(Long.valueOf(((qtn) obj).a), Long.valueOf(((qtn) obj2).a));
            case 8:
                return aarh.O(Integer.valueOf(((lpl) obj).a), Integer.valueOf(((lpl) obj2).a));
            case Barcode.WIFI /* 9 */:
                snw snwVar = (snw) obj;
                snw snwVar2 = (snw) obj2;
                zbb zbbVar = lxh.a;
                int i = snwVar.kk;
                int i2 = snwVar2.kk;
                return i == i2 ? snwVar2.ki.compareTo(snwVar.ki) : Integer.compare(i2, i);
            case Barcode.GEO /* 10 */:
                nli nliVar = (nli) obj;
                nli nliVar2 = (nli) obj2;
                int iS = nliVar.s();
                int iS2 = nliVar2.s();
                if (iS == 0) {
                    throw null;
                }
                if (iS == iS2) {
                    return DateRetargetClass.toInstant(nliVar.g()).compareTo(DateRetargetClass.toInstant(nliVar2.g()));
                }
                int iS3 = nliVar2.s();
                int i3 = iS3 - 1;
                if (iS3 == 0) {
                    throw null;
                }
                int iS4 = nliVar.s();
                int i4 = iS4 - 1;
                if (iS4 != 0) {
                    return Integer.compare(i3, i4);
                }
                throw null;
            case Barcode.CALENDAR_EVENT /* 11 */:
                return Float.compare(((oyv) obj2).b(), ((oyv) obj).b());
            case Barcode.DRIVER_LICENSE /* 12 */:
                return Long.compare(((Long) ((paq) obj).d().g()).longValue(), ((Long) ((paq) obj2).d().g()).longValue());
            case Barcode.BOARDING_PASS /* 13 */:
                return aarh.O(Integer.valueOf(((tfd) ((Map.Entry) obj).getKey()).g), Integer.valueOf(((tfd) ((Map.Entry) obj2).getKey()).g));
            case 14:
                return Float.compare(((mjd) obj2).b, ((mjd) obj).b);
            case 15:
                int i5 = ((tfd) obj2).f;
                int i6 = ((tfd) obj).f;
                yuu yuuVar = ssa.b;
                return Integer.compare(i5, i6);
            case 16:
                int i7 = vdg.a;
                return ((vdf) obj2).a() - ((vdf) obj).a();
            case 17:
                return ((String) obj).compareTo((String) obj2);
            case 18:
                return Integer.compare(((Integer) obj).intValue(), ((Integer) obj2).intValue());
            case 19:
                return Boolean.compare(((Boolean) obj).booleanValue(), ((Boolean) obj2).booleanValue());
            default:
                return ufz.dy((vxl) obj).compareTo(ufz.dy((vxl) obj2));
        }
    }
}
