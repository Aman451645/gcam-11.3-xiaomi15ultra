package j$.nio.file;

import j$.lang.Iterable$EL;
import j$.util.Spliterator;
import java.io.File;
import java.net.URI;
import java.util.Iterator;
import java.util.function.Consumer;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class s implements Path, j$.lang.a {
    public final /* synthetic */ java.nio.file.Path a;

    public /* synthetic */ s(java.nio.file.Path path) {
        this.a = path;
    }

    public static /* synthetic */ Path l(java.nio.file.Path path) {
        if (path == null) {
            return null;
        }
        return path instanceof t ? ((t) path).a : new s(path);
    }

    @Override // java.lang.Comparable
    public final /* synthetic */ int compareTo(Path path) {
        return this.a.compareTo(a.g(path));
    }

    @Override // j$.nio.file.Path, j$.nio.file.v0
    public final /* synthetic */ p0 e(s0 s0Var, g0[] g0VarArr, j0[] j0VarArr) {
        return n0.b(this.a.register(r0.a(s0Var), d0.l(g0VarArr), d0.m(j0VarArr)));
    }

    @Override // j$.nio.file.Path
    public final /* synthetic */ boolean endsWith(String str) {
        return this.a.endsWith(str);
    }

    @Override // j$.nio.file.Path
    public final /* synthetic */ boolean equals(Object obj) {
        java.nio.file.Path path = this.a;
        if (obj instanceof s) {
            obj = ((s) obj).a;
        }
        return path.equals(obj);
    }

    @Override // java.lang.Iterable, j$.lang.a
    public final /* synthetic */ void forEach(Consumer consumer) {
        Iterable$EL.forEach(this.a, consumer);
    }

    @Override // j$.nio.file.Path
    public final /* synthetic */ Path getFileName() {
        return l(this.a.getFileName());
    }

    @Override // j$.nio.file.Path
    public final /* synthetic */ i getFileSystem() {
        return g.k(this.a.getFileSystem());
    }

    @Override // j$.nio.file.Path
    public final /* synthetic */ Path getName(int i) {
        return l(this.a.getName(i));
    }

    @Override // j$.nio.file.Path
    public final /* synthetic */ int getNameCount() {
        return this.a.getNameCount();
    }

    @Override // j$.nio.file.Path
    public final /* synthetic */ Path getParent() {
        return l(this.a.getParent());
    }

    @Override // j$.nio.file.Path
    public final /* synthetic */ Path getRoot() {
        return l(this.a.getRoot());
    }

    @Override // j$.nio.file.Path
    public final /* synthetic */ int hashCode() {
        return this.a.hashCode();
    }

    @Override // j$.nio.file.Path, j$.nio.file.v0
    public final /* synthetic */ p0 i(s0 s0Var, g0[] g0VarArr) {
        return n0.b(this.a.register(r0.a(s0Var), d0.l(g0VarArr)));
    }

    @Override // j$.nio.file.Path
    public final /* synthetic */ boolean isAbsolute() {
        return this.a.isAbsolute();
    }

    @Override // j$.nio.file.Path, java.lang.Iterable
    public final Iterator iterator() {
        return new x(this.a.iterator());
    }

    @Override // j$.nio.file.Path
    public final /* synthetic */ Path m(Path path) {
        return l(this.a.resolve(t.l(path)));
    }

    @Override // j$.nio.file.Path
    public final /* synthetic */ Path n(LinkOption[] linkOptionArr) {
        return l(this.a.toRealPath(d0.k(linkOptionArr)));
    }

    @Override // j$.nio.file.Path
    public final /* synthetic */ Path normalize() {
        return l(this.a.normalize());
    }

    @Override // j$.nio.file.Path
    /* JADX INFO: renamed from: r */
    public final /* synthetic */ int compareTo(Path path) {
        return this.a.compareTo(t.l(path));
    }

    @Override // j$.nio.file.Path
    public final /* synthetic */ Path resolve(String str) {
        return l(this.a.resolve(str));
    }

    @Override // j$.nio.file.Path
    public final /* synthetic */ Path resolveSibling(String str) {
        return l(this.a.resolveSibling(str));
    }

    @Override // j$.nio.file.Path
    public final /* synthetic */ boolean s(Path path) {
        return this.a.startsWith(t.l(path));
    }

    @Override // java.lang.Iterable, j$.lang.a, j$.util.List, j$.util.Collection
    public final /* synthetic */ Spliterator spliterator() {
        return j$.util.m0.a(this.a.spliterator());
    }

    @Override // j$.nio.file.Path
    public final /* synthetic */ boolean startsWith(String str) {
        return this.a.startsWith(str);
    }

    @Override // j$.nio.file.Path
    public final /* synthetic */ Path subpath(int i, int i2) {
        return l(this.a.subpath(i, i2));
    }

    @Override // j$.nio.file.Path
    public final /* synthetic */ boolean t(Path path) {
        return this.a.endsWith(t.l(path));
    }

    @Override // j$.nio.file.Path
    public final /* synthetic */ Path toAbsolutePath() {
        return l(this.a.toAbsolutePath());
    }

    @Override // j$.nio.file.Path
    public final /* synthetic */ File toFile() {
        return this.a.toFile();
    }

    @Override // j$.nio.file.Path
    public final /* synthetic */ String toString() {
        return this.a.toString();
    }

    @Override // j$.nio.file.Path
    public final /* synthetic */ URI toUri() {
        return this.a.toUri();
    }

    @Override // j$.nio.file.Path
    public final /* synthetic */ Path v(Path path) {
        return l(this.a.resolveSibling(t.l(path)));
    }

    @Override // j$.nio.file.Path
    public final /* synthetic */ Path z(Path path) {
        return l(this.a.relativize(t.l(path)));
    }
}
