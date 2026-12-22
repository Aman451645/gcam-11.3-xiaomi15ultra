package j$.nio.file.attribute;

import java.nio.file.attribute.PosixFilePermission;
import java.util.Set;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public abstract class t {
    public static FileAttribute a(java.nio.file.attribute.FileAttribute fileAttribute) {
        FileAttribute pVar;
        if (fileAttribute == null) {
            return null;
        }
        if (d(fileAttribute.value())) {
            pVar = new r(fileAttribute);
        } else {
            if (fileAttribute instanceof q) {
                return ((q) fileAttribute).a;
            }
            pVar = new p(fileAttribute);
        }
        return pVar;
    }

    public static FileTime b(java.nio.file.attribute.FileTime fileTime) {
        if (fileTime == null) {
            return null;
        }
        return new FileTime(fileTime.toMillis());
    }

    public static java.nio.file.attribute.FileTime c(FileTime fileTime) {
        long j;
        if (fileTime == null) {
            return null;
        }
        if (TimeUnit.MILLISECONDS != null) {
            j = fileTime.a;
        } else {
            long epochSecond = fileTime.b.getEpochSecond();
            int nano = fileTime.b.getNano();
            long j2 = epochSecond * 1000;
            if (((Math.abs(epochSecond) | 1000) >>> 31) == 0 || j2 / 1000 == epochSecond) {
                j = ((long) (nano / 1000000)) + j2;
            } else {
                j = epochSecond < 0 ? Long.MIN_VALUE : Long.MAX_VALUE;
            }
        }
        return java.nio.file.attribute.FileTime.fromMillis(j);
    }

    public static boolean d(Object obj) {
        if (obj instanceof Set) {
            Set set = (Set) obj;
            if (!set.isEmpty()) {
                Object next = set.iterator().next();
                if ((next instanceof n0) || (next instanceof PosixFilePermission)) {
                    return true;
                }
            }
        }
        return false;
    }
}
