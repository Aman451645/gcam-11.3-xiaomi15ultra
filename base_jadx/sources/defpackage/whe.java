package defpackage;

import android.net.Uri;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class whe {
    public Optional a = Optional.empty();
    public yux b;
    public yvb c;
    public int d;
    private Uri e;

    public final whf a() {
        int i;
        yux yuxVar = this.b;
        if (yuxVar != null) {
            this.c = yuxVar.e(true);
        } else if (this.c == null) {
            this.c = yzb.b;
        }
        Uri uri = this.e;
        if (uri == null || (i = this.d) == 0) {
            throw new IllegalStateException();
        }
        return new whf(uri, i, this.a, this.c);
    }

    public final void b(String str, String str2) {
        if (this.b == null) {
            if (this.c == null) {
                this.b = new yux(4);
            } else {
                yux yuxVar = new yux(4);
                this.b = yuxVar;
                yuxVar.j(this.c);
                this.c = null;
            }
        }
        this.b.f(str, str2);
    }

    public final void c(Uri uri) {
        uri.getClass();
        this.e = uri;
    }
}
