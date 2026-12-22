package j$.desugar.sun.nio.fs;

import j$.nio.file.LinkOption;
import j$.nio.file.Path;
import j$.nio.file.g0;
import j$.nio.file.j0;
import j$.nio.file.p0;
import j$.nio.file.s0;
import j$.util.DesugarArrays;
import j$.util.stream.Collectors;
import java.io.File;
import java.net.URI;
import java.net.URISyntaxException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class p implements Path {
    public static final Pattern h = Pattern.compile("/+");
    public final j$.nio.file.i a;
    public final String b;
    public final List c;
    public final boolean d;
    public final String e;
    public final String f;
    public volatile byte[] g;

    public p(j$.nio.file.i iVar, String str, String str2, String str3) {
        this(iVar, str.startsWith("/"), str.isEmpty() ? Collections.singletonList("") : (List) DesugarArrays.stream(h.split(str)).filter(new o((byte) 0)).collect(new j$.util.stream.g(new o((byte) 14), new o((byte) 15), new o((byte) 16), new o((byte) 17), Collectors.b)), str2, str3);
    }

    @Override // j$.nio.file.Path
    /* JADX INFO: renamed from: B, reason: merged with bridge method [inline-methods] */
    public final p toAbsolutePath() {
        if (this.d) {
            return this;
        }
        String str = this.e;
        return new p(this.a, str, str, this.f).m(this);
    }

    @Override // j$.nio.file.Path, j$.nio.file.v0
    public final p0 e(s0 s0Var, g0[] g0VarArr, j0... j0VarArr) {
        throw new UnsupportedOperationException("Watch Service is not supported");
    }

    @Override // j$.nio.file.Path
    public final boolean endsWith(String str) {
        return t(new p(this.a, str, this.e, this.f));
    }

    @Override // j$.nio.file.Path
    public final boolean equals(Object obj) {
        return (obj instanceof p) && compareTo((p) obj) == 0;
    }

    @Override // j$.nio.file.Path
    public final Path getFileName() {
        List list = this.c;
        if (list.isEmpty()) {
            if (this.d) {
                return null;
            }
            return this;
        }
        return new p(this.a, (String) list.get(list.size() - 1), this.e, this.f);
    }

    @Override // j$.nio.file.Path
    public final j$.nio.file.i getFileSystem() {
        return this.a;
    }

    @Override // j$.nio.file.Path
    public final int getNameCount() {
        return this.c.size();
    }

    @Override // j$.nio.file.Path
    public final Path getRoot() {
        if (!this.d) {
            return null;
        }
        String str = this.f;
        return new p(this.a, str, this.e, str);
    }

    @Override // j$.nio.file.Path
    public final int hashCode() {
        return this.b.hashCode();
    }

    @Override // j$.nio.file.Path, j$.nio.file.v0
    public final p0 i(s0 s0Var, g0... g0VarArr) {
        e(s0Var, g0VarArr, new j0[0]);
        throw null;
    }

    @Override // j$.nio.file.Path
    public final boolean isAbsolute() {
        return this.d;
    }

    @Override // j$.nio.file.Path, java.lang.Iterable
    public final Iterator iterator() {
        return new j$.nio.file.r(this);
    }

    @Override // j$.nio.file.Path
    /* JADX INFO: renamed from: l, reason: merged with bridge method [inline-methods] */
    public final p getName(int i) {
        if (i >= 0) {
            List list = this.c;
            if (i < list.size()) {
                return new p(this.a, (String) list.get(i), this.e, this.f);
            }
        }
        throw new IllegalArgumentException(String.format("Requested name for index (%d) is out of bound in \n%s.", Integer.valueOf(i), this));
    }

    @Override // j$.nio.file.Path
    public final Path n(LinkOption[] linkOptionArr) {
        j$.nio.file.i iVar = this.a;
        iVar.i().a(this, j$.nio.file.b.READ);
        return Arrays.asList(linkOptionArr).contains(LinkOption.NOFOLLOW_LINKS) ? toAbsolutePath() : new p(iVar, toFile().getCanonicalPath(), this.e, this.f);
    }

    @Override // j$.nio.file.Path
    public final Path normalize() {
        ArrayDeque arrayDeque = new ArrayDeque();
        for (String str : this.c) {
            str.getClass();
            if (!str.equals(".")) {
                if (str.equals("..")) {
                    arrayDeque.removeLast();
                } else {
                    arrayDeque.add(str);
                }
            }
        }
        return new p(this.a, (this.d ? "/" : "").concat(g.E(arrayDeque)), this.e, this.f);
    }

    @Override // j$.nio.file.Path
    /* JADX INFO: renamed from: o, reason: merged with bridge method [inline-methods] */
    public final p getParent() {
        List list = this.c;
        int size = list.size();
        if (size != 0) {
            boolean z = this.d;
            if (size != 1 || z) {
                StringBuilder sb = new StringBuilder();
                if (z) {
                    sb.append("/");
                }
                sb.append(g.E(list.subList(0, size - 1)));
                return new p(this.a, sb.toString(), this.e, this.f);
            }
        }
        return null;
    }

    @Override // j$.nio.file.Path
    /* JADX INFO: renamed from: p, reason: merged with bridge method [inline-methods] */
    public final p m(Path path) {
        if (!(path instanceof p)) {
            throw new IllegalArgumentException(String.format("Expected to resolve paths on the same file system as DesugarUnixPath, but gets %s (%s).", path, path.getFileSystem()));
        }
        p pVar = (p) path;
        if (pVar.d) {
            return pVar;
        }
        return new p(this.a, this.b + "/" + String.valueOf(path), this.e, this.f);
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: r, reason: merged with bridge method [inline-methods] */
    public final int compareTo(Path path) {
        return this.b.compareTo(((p) path).b);
    }

    @Override // j$.nio.file.Path
    public final Path resolve(String str) {
        return m(getFileSystem().b(str, new String[0]));
    }

    @Override // j$.nio.file.Path
    public final Path resolveSibling(String str) {
        return v(new p(this.a, str, this.e, this.f));
    }

    @Override // j$.nio.file.Path
    public final boolean s(Path path) {
        int nameCount;
        path.getClass();
        if (!(path instanceof p) || this.d != path.isAbsolute() || this.c.size() < (nameCount = path.getNameCount())) {
            return false;
        }
        for (int i = 0; i < nameCount; i++) {
            if (!getName(i).equals(path.getName(i))) {
                return false;
            }
        }
        return true;
    }

    @Override // j$.nio.file.Path
    public final boolean startsWith(String str) {
        return s(new p(this.a, str, this.e, this.f));
    }

    @Override // j$.nio.file.Path
    public final Path subpath(int i, int i2) {
        return new p(this.a, g.E(this.c.subList(i, i2)), this.e, this.f);
    }

    @Override // j$.nio.file.Path
    public final boolean t(Path path) {
        path.getClass();
        if (!(path instanceof p)) {
            return false;
        }
        if (path.isAbsolute()) {
            return equals(path);
        }
        int nameCount = path.getNameCount();
        List list = this.c;
        if (list.size() < nameCount) {
            return false;
        }
        int size = list.size();
        for (int i = nameCount - 1; i >= 0; i--) {
            if (!getName((i - nameCount) + size).equals(path.getName(i))) {
                return false;
            }
        }
        return true;
    }

    @Override // j$.nio.file.Path
    public final File toFile() {
        return new File(this.b);
    }

    @Override // j$.nio.file.Path
    public final String toString() {
        return this.b;
    }

    @Override // j$.nio.file.Path
    public final URI toUri() {
        char[] cArr = q.c;
        p absolutePath = toAbsolutePath();
        if (absolutePath.g == null) {
            absolutePath.g = absolutePath.b.getBytes(r.a);
        }
        byte[] bArr = absolutePath.g;
        StringBuilder sb = new StringBuilder("file:///");
        for (int i = 1; i < bArr.length; i++) {
            char c = (char) (bArr[i] & 255);
            long j = q.a;
            long j2 = q.b;
            if (c >= '@' ? c >= 128 || ((1 << (c - '@')) & j2) == 0 : ((1 << c) & j) == 0) {
                sb.append('%');
                char[] cArr2 = q.c;
                sb.append(cArr2[(c >> 4) & 15]);
                sb.append(cArr2[c & 15]);
            } else {
                sb.append(c);
            }
        }
        if (sb.charAt(sb.length() - 1) != '/' && toFile().isDirectory()) {
            sb.append('/');
        }
        try {
            return new URI(sb.toString());
        } catch (URISyntaxException e) {
            throw new AssertionError(e);
        }
    }

    @Override // j$.nio.file.Path
    /* JADX INFO: renamed from: u, reason: merged with bridge method [inline-methods] */
    public final p v(Path path) {
        path.getClass();
        if (!(path instanceof p)) {
            throw new IllegalArgumentException(String.format("Expected to resolve paths on the same file system as DesugarUnixPath, but gets %s (%s).", path, path.getFileSystem()));
        }
        p parent = getParent();
        return parent == null ? (p) path : parent.m(path);
    }

    @Override // j$.nio.file.Path
    public final Path z(Path path) {
        int i = 0;
        if (!(path instanceof p)) {
            throw new IllegalArgumentException(String.format("Expected to resolve paths on the same file system as DesugarUnixPath, but gets %s (%s).", path, path.getFileSystem()));
        }
        p pVar = (p) path;
        if (this.d != pVar.d) {
            j$.time.g.a("'other' is different type of Path in absolute property.");
            return null;
        }
        List list = pVar.c;
        List list2 = this.c;
        int size = list2.size();
        int size2 = list.size();
        while (i < size && i < size2 && ((String) list2.get(i)).equals(list.get(i))) {
            i++;
        }
        ArrayList arrayList = new ArrayList();
        for (int i2 = i; i2 < size; i2++) {
            arrayList.add("..");
        }
        while (i < size2) {
            arrayList.add((String) list.get(i));
            i++;
        }
        return new p(this.a, false, arrayList, this.e, this.f);
    }

    public p(j$.nio.file.i iVar, boolean z, List list, String str, String str2) {
        this.a = iVar;
        this.d = z;
        this.c = list;
        this.b = (z ? "/" : "").concat(g.E(list));
        this.e = str;
        this.f = str2;
    }
}
