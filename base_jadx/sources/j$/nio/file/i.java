package j$.nio.file;

import java.io.Closeable;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public abstract class i implements Closeable {
    public Iterable a() {
        throw new UnsupportedOperationException("");
    }

    public abstract Path b(String str, String... strArr);

    public abstract a0 c(String str);

    public abstract Iterable d();

    public String e() {
        return "/";
    }

    public j$.desugar.sun.nio.fs.g f() {
        throw new UnsupportedOperationException();
    }

    public boolean g() {
        return false;
    }

    public s0 h() {
        throw new UnsupportedOperationException();
    }

    public abstract j$.nio.file.spi.c i();

    public boolean isOpen() {
        return true;
    }

    public Set j() {
        return j$.desugar.sun.nio.fs.g.G(new Object[]{"basic"});
    }
}
