package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xqr {
    public ymt a;
    public ymt b;
    public ymt c;
    private yup d;
    private yuu e;
    private yup f;
    private yuu g;
    private ymt h;
    private ymt i;
    private yuu j;

    public xqr() {
        ylm ylmVar = ylm.a;
        this.a = ylmVar;
        this.h = ylmVar;
        this.i = ylmVar;
        this.b = ylmVar;
        this.c = ylmVar;
    }

    public final xqs a() {
        yup yupVar = this.d;
        if (yupVar != null) {
            this.e = yupVar.g();
        } else if (this.e == null) {
            this.e = yyw.a;
        }
        yup yupVar2 = this.f;
        if (yupVar2 != null) {
            this.g = yupVar2.g();
        } else if (this.g == null) {
            this.g = yyw.a;
        }
        if (this.j == null) {
            this.j = yyw.a;
        }
        return new xqs(this.a, this.e, this.g, this.h, this.i, this.b, this.j, this.c);
    }

    public final yup b() {
        if (this.d == null) {
            if (this.e == null) {
                this.d = new yup(4);
            } else {
                yup yupVar = new yup(4);
                this.d = yupVar;
                yupVar.j(this.e);
                this.e = null;
            }
        }
        return this.d;
    }

    public final yup c() {
        if (this.f == null) {
            if (this.g == null) {
                this.f = new yup(4);
            } else {
                yup yupVar = new yup(4);
                this.f = yupVar;
                yupVar.j(this.g);
                this.g = null;
            }
        }
        return this.f;
    }

    public final void d(String str) {
        this.h = ymt.j(str);
    }

    public final void e(String str) {
        this.i = ymt.j(str);
    }
}
