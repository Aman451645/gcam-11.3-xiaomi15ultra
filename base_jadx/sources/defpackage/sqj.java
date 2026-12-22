package defpackage;

import android.graphics.RectF;
import android.util.Size;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class sqj {
    public Size a;
    public Size b;
    public Size c;
    public Integer d;
    public RectF e;
    private Size f;
    private sqb g;
    private tfc h;
    private spy i;
    private byte j = 1;

    public sqj(sqk sqkVar) {
        this.a = sqkVar.b;
        this.b = sqkVar.c;
        this.c = sqkVar.d;
        this.f = sqkVar.e;
        this.d = sqkVar.f;
        this.e = sqkVar.g;
        this.g = sqkVar.h;
        this.h = sqkVar.i;
        this.i = sqkVar.j;
    }

    public final sqk a() {
        int width;
        int height;
        Size size = this.c;
        Integer num = this.d;
        if (size != null && num != null) {
            sqb sqbVar = this.g;
            if (sqbVar == null) {
                throw new IllegalStateException();
            }
            vat vatVarB = vat.b(sqbVar.e + num.intValue());
            if (vatVarB.equals(vat.CLOCKWISE_90) || vatVarB.equals(vat.CLOCKWISE_270)) {
                width = size.getHeight();
                height = size.getWidth();
            } else {
                width = size.getWidth();
                height = size.getHeight();
            }
            this.f = new Size(width, height);
        }
        if (this.j != 1 || this.e == null || this.g == null || this.h == null || this.i == null) {
            throw new IllegalStateException();
        }
        return new sqk(this.a, this.b, this.c, this.f, this.d, this.e, this.g, this.h, this.i);
    }

    public final void b(spy spyVar) {
        spyVar.getClass();
        this.i = spyVar;
    }

    public final void c() {
        this.j = (byte) 1;
    }

    public final void d(tfc tfcVar) {
        tfcVar.getClass();
        this.h = tfcVar;
    }

    public final void e(sqb sqbVar) {
        sqbVar.getClass();
        this.g = sqbVar;
    }
}
