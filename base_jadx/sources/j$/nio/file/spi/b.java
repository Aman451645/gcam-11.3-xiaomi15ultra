package j$.nio.file.spi;

import j$.desugar.sun.nio.fs.g;
import j$.nio.file.attribute.e;
import j$.nio.file.attribute.f;
import j$.nio.file.attribute.h0;
import j$.nio.file.attribute.i;
import j$.nio.file.attribute.i0;
import j$.nio.file.attribute.j;
import j$.nio.file.attribute.j0;
import j$.nio.file.attribute.k;
import j$.nio.file.attribute.l;
import j$.nio.file.attribute.o0;
import j$.nio.file.attribute.p0;
import j$.nio.file.attribute.q0;
import j$.nio.file.attribute.u;
import j$.nio.file.attribute.v;
import j$.nio.file.attribute.w;
import j$.nio.file.attribute.x;
import j$.nio.file.attribute.y;
import j$.nio.file.attribute.z;
import j$.nio.file.d0;
import j$.nio.file.h;
import j$.nio.file.o;
import j$.nio.file.q;
import j$.nio.file.s;
import j$.nio.file.t;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.URI;
import java.nio.channels.AsynchronousFileChannel;
import java.nio.channels.FileChannel;
import java.nio.channels.SeekableByteChannel;
import java.nio.file.AccessMode;
import java.nio.file.CopyOption;
import java.nio.file.DirectoryStream;
import java.nio.file.FileStore;
import java.nio.file.FileSystem;
import java.nio.file.LinkOption;
import java.nio.file.OpenOption;
import java.nio.file.Path;
import java.nio.file.attribute.BasicFileAttributes;
import java.nio.file.attribute.FileAttribute;
import java.nio.file.attribute.FileAttributeView;
import java.nio.file.spi.FileSystemProvider;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class b extends FileSystemProvider {
    public static final /* synthetic */ int b = 0;
    public final /* synthetic */ c a;

    public /* synthetic */ b(c cVar) {
        this.a = cVar;
    }

    @Override // java.nio.file.spi.FileSystemProvider
    public final /* synthetic */ void checkAccess(Path path, AccessMode[] accessModeArr) {
        j$.nio.file.b[] bVarArr;
        c cVar = this.a;
        j$.nio.file.Path pathL = s.l(path);
        if (accessModeArr == null) {
            bVarArr = null;
        } else {
            int length = accessModeArr.length;
            j$.nio.file.b[] bVarArr2 = new j$.nio.file.b[length];
            for (int i = 0; i < length; i++) {
                bVarArr2[i] = j$.nio.file.a.a(accessModeArr[i]);
            }
            bVarArr = bVarArr2;
        }
        cVar.a(pathL, bVarArr);
    }

    @Override // java.nio.file.spi.FileSystemProvider
    public final /* synthetic */ void copy(Path path, Path path2, CopyOption[] copyOptionArr) {
        j$.nio.file.CopyOption[] copyOptionArr2;
        c cVar = this.a;
        j$.nio.file.Path pathL = s.l(path);
        j$.nio.file.Path pathL2 = s.l(path2);
        if (copyOptionArr == null) {
            copyOptionArr2 = null;
        } else {
            int length = copyOptionArr.length;
            j$.nio.file.CopyOption[] copyOptionArr3 = new j$.nio.file.CopyOption[length];
            for (int i = 0; i < length; i++) {
                copyOptionArr3[i] = j$.nio.file.c.a(copyOptionArr[i]);
            }
            copyOptionArr2 = copyOptionArr3;
        }
        cVar.b(pathL, pathL2, copyOptionArr2);
    }

    @Override // java.nio.file.spi.FileSystemProvider
    public final /* synthetic */ void createDirectory(Path path, FileAttribute[] fileAttributeArr) {
        this.a.c(s.l(path), g.I(fileAttributeArr));
    }

    @Override // java.nio.file.spi.FileSystemProvider
    public final /* synthetic */ void createLink(Path path, Path path2) {
        this.a.d(s.l(path), s.l(path2));
    }

    @Override // java.nio.file.spi.FileSystemProvider
    public final /* synthetic */ void createSymbolicLink(Path path, Path path2, FileAttribute[] fileAttributeArr) {
        this.a.e(s.l(path), s.l(path2), g.I(fileAttributeArr));
    }

    @Override // java.nio.file.spi.FileSystemProvider
    public final /* synthetic */ void delete(Path path) {
        this.a.f(s.l(path));
    }

    @Override // java.nio.file.spi.FileSystemProvider
    public final /* synthetic */ boolean deleteIfExists(Path path) {
        return this.a.g(s.l(path));
    }

    public final /* synthetic */ boolean equals(Object obj) {
        c cVar = this.a;
        if (obj instanceof b) {
            obj = ((b) obj).a;
        }
        return cVar.equals(obj);
    }

    @Override // java.nio.file.spi.FileSystemProvider
    public final /* synthetic */ FileAttributeView getFileAttributeView(Path path, Class cls, LinkOption[] linkOptionArr) {
        FileAttributeView vVar;
        w wVarH = this.a.h(s.l(path), j$.nio.file.a.h(cls), d0.h(linkOptionArr));
        if (wVarH == null) {
            return null;
        }
        if (wVarH instanceof u) {
            return ((u) wVarH).a;
        }
        if (wVarH instanceof j$.nio.file.attribute.g) {
            j$.nio.file.attribute.g gVar = (j$.nio.file.attribute.g) wVarH;
            if (gVar instanceof e) {
                return ((e) gVar).a;
            }
            if (gVar instanceof l) {
                l lVar = (l) gVar;
                if (lVar instanceof j) {
                    return ((j) lVar).a;
                }
                vVar = new k(lVar);
            } else if (gVar instanceof j0) {
                j0 j0Var = (j0) gVar;
                if (j0Var instanceof h0) {
                    return ((h0) j0Var).a;
                }
                vVar = new i0(j0Var);
            } else {
                vVar = new f(gVar);
            }
        } else if (wVarH instanceof z) {
            z zVar = (z) wVarH;
            if (zVar instanceof x) {
                return ((x) zVar).a;
            }
            if (zVar instanceof j$.nio.file.attribute.c) {
                j$.nio.file.attribute.c cVar = (j$.nio.file.attribute.c) zVar;
                if (cVar instanceof j$.nio.file.attribute.a) {
                    return ((j$.nio.file.attribute.a) cVar).a;
                }
                vVar = new j$.nio.file.attribute.b(cVar);
            } else if (zVar instanceof j0) {
                j0 j0Var2 = (j0) zVar;
                if (j0Var2 instanceof h0) {
                    return ((h0) j0Var2).a;
                }
                vVar = new i0(j0Var2);
            } else {
                vVar = new y(zVar);
            }
        } else if (wVarH instanceof q0) {
            q0 q0Var = (q0) wVarH;
            if (q0Var instanceof o0) {
                return ((o0) q0Var).a;
            }
            vVar = new p0(q0Var);
        } else {
            vVar = new v(wVarH);
        }
        return vVar;
    }

    @Override // java.nio.file.spi.FileSystemProvider
    public final /* synthetic */ FileStore getFileStore(Path path) {
        d0 d0VarI = this.a.i(s.l(path));
        int i = j$.nio.file.f.b;
        if (d0VarI == null) {
            return null;
        }
        return d0VarI instanceof j$.nio.file.e ? ((j$.nio.file.e) d0VarI).e : new j$.nio.file.f(d0VarI);
    }

    @Override // java.nio.file.spi.FileSystemProvider
    public final /* synthetic */ FileSystem getFileSystem(URI uri) {
        return h.a(this.a.j(uri));
    }

    @Override // java.nio.file.spi.FileSystemProvider
    public final /* synthetic */ Path getPath(URI uri) {
        return t.l(this.a.k(uri));
    }

    @Override // java.nio.file.spi.FileSystemProvider
    public final /* synthetic */ String getScheme() {
        return this.a.l();
    }

    public final /* synthetic */ int hashCode() {
        return this.a.hashCode();
    }

    @Override // java.nio.file.spi.FileSystemProvider
    public final /* synthetic */ boolean isHidden(Path path) {
        return this.a.m(s.l(path));
    }

    @Override // java.nio.file.spi.FileSystemProvider
    public final /* synthetic */ boolean isSameFile(Path path, Path path2) {
        return this.a.n(s.l(path), s.l(path2));
    }

    @Override // java.nio.file.spi.FileSystemProvider
    public final /* synthetic */ void move(Path path, Path path2, CopyOption[] copyOptionArr) {
        j$.nio.file.CopyOption[] copyOptionArr2;
        c cVar = this.a;
        j$.nio.file.Path pathL = s.l(path);
        j$.nio.file.Path pathL2 = s.l(path2);
        if (copyOptionArr == null) {
            copyOptionArr2 = null;
        } else {
            int length = copyOptionArr.length;
            j$.nio.file.CopyOption[] copyOptionArr3 = new j$.nio.file.CopyOption[length];
            for (int i = 0; i < length; i++) {
                copyOptionArr3[i] = j$.nio.file.c.a(copyOptionArr[i]);
            }
            copyOptionArr2 = copyOptionArr3;
        }
        cVar.o(pathL, pathL2, copyOptionArr2);
    }

    @Override // java.nio.file.spi.FileSystemProvider
    public final /* synthetic */ AsynchronousFileChannel newAsynchronousFileChannel(Path path, Set set, ExecutorService executorService, FileAttribute[] fileAttributeArr) {
        j$.nio.channels.c cVarP = this.a.p(s.l(path), j$.nio.file.a.l(set), executorService, g.I(fileAttributeArr));
        int i = j$.nio.channels.b.b;
        if (cVarP == null) {
            return null;
        }
        return cVarP instanceof j$.nio.channels.a ? ((j$.nio.channels.a) cVarP).a : new j$.nio.channels.b(cVarP);
    }

    @Override // java.nio.file.spi.FileSystemProvider
    public final /* synthetic */ SeekableByteChannel newByteChannel(Path path, Set set, FileAttribute[] fileAttributeArr) {
        return this.a.q(s.l(path), j$.nio.file.a.l(set), g.I(fileAttributeArr));
    }

    @Override // java.nio.file.spi.FileSystemProvider
    public final DirectoryStream newDirectoryStream(Path path, DirectoryStream.Filter filter) {
        return new j$.nio.file.v(this.a.r(s.l(path), new j$.desugar.sun.nio.fs.h((byte) 1, filter)));
    }

    @Override // java.nio.file.spi.FileSystemProvider
    public final /* synthetic */ FileChannel newFileChannel(Path path, Set set, FileAttribute[] fileAttributeArr) {
        return this.a.s(s.l(path), j$.nio.file.a.l(set), g.I(fileAttributeArr));
    }

    @Override // java.nio.file.spi.FileSystemProvider
    public final /* synthetic */ FileSystem newFileSystem(Path path, Map map) {
        return h.a(this.a.t(s.l(path), map));
    }

    @Override // java.nio.file.spi.FileSystemProvider
    public final /* synthetic */ InputStream newInputStream(Path path, OpenOption[] openOptionArr) {
        q[] qVarArr;
        c cVar = this.a;
        j$.nio.file.Path pathL = s.l(path);
        if (openOptionArr == null) {
            qVarArr = null;
        } else {
            int length = openOptionArr.length;
            q[] qVarArr2 = new q[length];
            for (int i = 0; i < length; i++) {
                qVarArr2[i] = o.a(openOptionArr[i]);
            }
            qVarArr = qVarArr2;
        }
        return cVar.v(pathL, qVarArr);
    }

    @Override // java.nio.file.spi.FileSystemProvider
    public final /* synthetic */ OutputStream newOutputStream(Path path, OpenOption[] openOptionArr) {
        q[] qVarArr;
        c cVar = this.a;
        j$.nio.file.Path pathL = s.l(path);
        if (openOptionArr == null) {
            qVarArr = null;
        } else {
            int length = openOptionArr.length;
            q[] qVarArr2 = new q[length];
            for (int i = 0; i < length; i++) {
                qVarArr2[i] = o.a(openOptionArr[i]);
            }
            qVarArr = qVarArr2;
        }
        return cVar.w(pathL, qVarArr);
    }

    @Override // java.nio.file.spi.FileSystemProvider
    public final /* synthetic */ BasicFileAttributes readAttributes(Path path, Class cls, LinkOption[] linkOptionArr) {
        return i.a(this.a.x(s.l(path), j$.nio.file.a.i(cls), d0.h(linkOptionArr)));
    }

    @Override // java.nio.file.spi.FileSystemProvider
    public final /* synthetic */ Path readSymbolicLink(Path path) {
        return t.l(this.a.z(s.l(path)));
    }

    @Override // java.nio.file.spi.FileSystemProvider
    public final /* synthetic */ void setAttribute(Path path, String str, Object obj, LinkOption[] linkOptionArr) {
        this.a.A(s.l(path), str, j$.nio.file.a.k(obj), d0.h(linkOptionArr));
    }

    @Override // java.nio.file.spi.FileSystemProvider
    public final /* synthetic */ FileSystem newFileSystem(URI uri, Map map) {
        return h.a(this.a.u(uri, map));
    }

    @Override // java.nio.file.spi.FileSystemProvider
    public final /* synthetic */ Map readAttributes(Path path, String str, LinkOption[] linkOptionArr) {
        return j$.nio.file.a.j(this.a.y(s.l(path), str, d0.h(linkOptionArr)));
    }
}
