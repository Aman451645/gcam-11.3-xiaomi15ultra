package defpackage;

import android.view.View;
import j$.util.Optional;
import j$.util.OptionalInt;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class sud {
    public Object a;
    private String b;
    private OptionalInt c;
    private OptionalInt d;
    private Optional e;
    private Optional f;
    private OptionalInt g;
    private Optional h;
    private OptionalInt i;
    private boolean j;
    private boolean k;
    private byte l;

    public sud(sue sueVar) {
        this.c = OptionalInt.empty();
        this.d = OptionalInt.empty();
        this.e = Optional.empty();
        this.f = Optional.empty();
        this.g = OptionalInt.empty();
        this.h = Optional.empty();
        this.i = OptionalInt.empty();
        this.a = sueVar.a;
        this.b = sueVar.b;
        this.c = sueVar.c;
        this.d = sueVar.d;
        this.e = sueVar.e;
        this.f = sueVar.f;
        this.g = sueVar.g;
        this.h = sueVar.h;
        this.i = sueVar.i;
        this.j = sueVar.j;
        this.k = sueVar.k;
        this.l = (byte) 3;
    }

    public final sue a() {
        Object obj;
        String str;
        if (this.l != 3 || (obj = this.a) == null || (str = this.b) == null) {
            throw new IllegalStateException();
        }
        return new sue(obj, str, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k);
    }

    public final void b(boolean z) {
        this.k = z;
        this.l = (byte) (this.l | 2);
    }

    public final void c(String str) {
        this.e = Optional.of(str);
    }

    public final void d(String str) {
        this.f = Optional.of(str);
    }

    public final void e(int i) {
        this.g = OptionalInt.of(i);
    }

    public final void f(boolean z) {
        this.j = z;
        this.l = (byte) (this.l | 1);
    }

    public final void g(int i) {
        this.i = OptionalInt.of(i);
    }

    public final void h(int i) {
        this.c = OptionalInt.of(i);
    }

    public final void i(int i) {
        this.d = OptionalInt.of(i);
    }

    public final void j(View.OnClickListener onClickListener) {
        this.h = Optional.of(onClickListener);
    }

    public final void k(String str) {
        str.getClass();
        this.b = str;
    }

    public sud() {
        this.c = OptionalInt.empty();
        this.d = OptionalInt.empty();
        this.e = Optional.empty();
        this.f = Optional.empty();
        this.g = OptionalInt.empty();
        this.h = Optional.empty();
        this.i = OptionalInt.empty();
    }
}
