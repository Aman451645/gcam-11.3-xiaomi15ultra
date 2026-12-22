package j$.nio.file;

import java.io.File;
import java.net.URI;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public interface Path extends Comparable<Path>, Iterable<Path>, v0 {

    /* JADX INFO: renamed from: j$.nio.file.Path$-CC, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
    public final /* synthetic */ class CC {
        public static Path of(String str, String... strArr) {
            return k.a.b(str, strArr);
        }
    }

    p0 e(s0 s0Var, g0[] g0VarArr, j0... j0VarArr);

    boolean endsWith(String str);

    boolean equals(Object obj);

    Path getFileName();

    i getFileSystem();

    Path getName(int i);

    int getNameCount();

    Path getParent();

    Path getRoot();

    int hashCode();

    p0 i(s0 s0Var, g0... g0VarArr);

    boolean isAbsolute();

    Iterator iterator();

    Path m(Path path);

    Path n(LinkOption... linkOptionArr);

    Path normalize();

    int r(Path path);

    Path resolve(String str);

    Path resolveSibling(String str);

    boolean s(Path path);

    boolean startsWith(String str);

    Path subpath(int i, int i2);

    boolean t(Path path);

    Path toAbsolutePath();

    File toFile();

    String toString();

    URI toUri();

    Path v(Path path);

    Path z(Path path);
}
