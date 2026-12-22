package defpackage;

import android.net.Uri;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tsv {
    public Object a;
    public Object b;
    private boolean c;
    private byte d = 1;

    public tsv(nao naoVar) {
        this.c = naoVar.a;
        this.a = naoVar.b;
        this.b = naoVar.c;
    }

    public final tsx a() {
        Object obj = this.a;
        if (obj != null) {
            this.b = ((yvv) obj).g();
        } else if (this.b == null) {
            this.b = yzf.a;
        }
        if (this.d == 1) {
            return new tsx(this.c, (yvx) this.b);
        }
        throw new IllegalStateException();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Iterable, java.lang.Object] */
    public final void b(tsw tswVar) {
        if (this.a == null) {
            if (this.b == null) {
                this.a = new yvv();
            } else {
                yvv yvvVar = new yvv();
                this.a = yvvVar;
                yvvVar.j(this.b);
                this.b = null;
            }
        }
        ((yvv) this.a).c(tswVar);
    }

    public final void c(boolean z) {
        this.c = z;
        this.d = (byte) 1;
    }

    public final void d(Set set) {
        if (this.a != null) {
            throw new IllegalStateException();
        }
        this.b = yvx.F(set);
    }

    public final rez e() {
        Object obj;
        Object obj2;
        Object obj3 = this.b;
        if (obj3 == null) {
            throw new IllegalStateException();
        }
        Uri uri = (Uri) obj3;
        xzh.aw(!uri.equals(Uri.EMPTY), "MediaStoreRecord should only be created with a valid MediaStore Uri");
        String lastPathSegment = uri.getLastPathSegment();
        lastPathSegment.getClass();
        long j = Long.parseLong(lastPathSegment);
        int i = this.d | 1;
        this.d = (byte) i;
        if (i != 3 || (obj = this.b) == null || (obj2 = this.a) == null) {
            throw new IllegalStateException();
        }
        return new rez(j, (Uri) obj, (rfh) obj2, this.c);
    }

    public final void f(boolean z) {
        this.c = z;
        this.d = (byte) (this.d | 2);
    }

    public final void g(Uri uri) {
        uri.getClass();
        this.b = uri;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, vpd] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, vpd] */
    public final nao h() {
        if (this.d == 1) {
            return new nao(this.c, this.a, this.b);
        }
        throw new IllegalStateException();
    }

    public final void i(boolean z) {
        this.c = z;
        this.d = (byte) 1;
    }
}
