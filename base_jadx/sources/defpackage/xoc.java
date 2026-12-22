package defpackage;

import android.net.Uri;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xoc {
    public ymt a = ylm.a;
    public xzh b;
    private Uri c;
    private abps d;
    private yup e;
    private yuu f;
    private boolean g;
    private byte h;

    public final xod a() {
        Uri uri;
        abps abpsVar;
        xzh xzhVar;
        yup yupVar = this.e;
        if (yupVar != null) {
            this.f = yupVar.g();
        } else if (this.f == null) {
            this.f = yyw.a;
        }
        if (this.h != 3 || (uri = this.c) == null || (abpsVar = this.d) == null || (xzhVar = this.b) == null) {
            throw new IllegalStateException();
        }
        return new xod(uri, abpsVar, this.a, this.f, xzhVar, this.g);
    }

    public final void b(xoi xoiVar) {
        if (this.e == null) {
            if (this.f == null) {
                this.e = new yup(4);
            } else {
                yup yupVar = new yup(4);
                this.e = yupVar;
                yupVar.j(this.f);
                this.f = null;
            }
        }
        this.e.h(xoiVar);
    }

    public final void c() {
        this.h = (byte) (this.h | 2);
    }

    public final void d(abps abpsVar) {
        abpsVar.getClass();
        this.d = abpsVar;
    }

    public final void e(Uri uri) {
        uri.getClass();
        this.c = uri;
    }

    public final void f(boolean z) {
        this.g = z;
        this.h = (byte) (this.h | 1);
    }
}
