package j$.nio.file.attribute;

import java.io.IOException;
import java.nio.file.attribute.PosixFileAttributeView;
import java.nio.file.attribute.PosixFileAttributes;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class h0 implements j0 {
    public final /* synthetic */ PosixFileAttributeView a;

    public /* synthetic */ h0(PosixFileAttributeView posixFileAttributeView) {
        this.a = posixFileAttributeView;
    }

    @Override // j$.nio.file.attribute.g
    public final /* synthetic */ void a(FileTime fileTime, FileTime fileTime2, FileTime fileTime3) throws IOException {
        this.a.setTimes(t.c(fileTime), t.c(fileTime2), t.c(fileTime3));
    }

    @Override // j$.nio.file.attribute.z
    public final /* synthetic */ void b(t0 t0Var) throws IOException {
        this.a.setOwner(s0.a(t0Var));
    }

    public final /* synthetic */ m0 c() throws IOException {
        PosixFileAttributes attributes = this.a.readAttributes();
        if (attributes == null) {
            return null;
        }
        return attributes instanceof l0 ? ((l0) attributes).a : new k0(attributes);
    }

    public final /* synthetic */ void d(g0 g0Var) throws IOException {
        this.a.setGroup(f0.a(g0Var));
    }

    public final /* synthetic */ void e(Set set) throws IOException {
        this.a.setPermissions(j$.nio.file.a.m(set));
    }

    public final /* synthetic */ boolean equals(Object obj) {
        PosixFileAttributeView posixFileAttributeView = this.a;
        if (obj instanceof h0) {
            obj = ((h0) obj).a;
        }
        return posixFileAttributeView.equals(obj);
    }

    @Override // j$.nio.file.attribute.z
    public final /* synthetic */ t0 getOwner() {
        return r0.a(this.a.getOwner());
    }

    public final /* synthetic */ int hashCode() {
        return this.a.hashCode();
    }

    @Override // j$.nio.file.attribute.d
    public final /* synthetic */ String name() {
        return this.a.name();
    }

    @Override // j$.nio.file.attribute.g
    public final /* synthetic */ BasicFileAttributes readAttributes() {
        return h.a(this.a.readAttributes());
    }
}
