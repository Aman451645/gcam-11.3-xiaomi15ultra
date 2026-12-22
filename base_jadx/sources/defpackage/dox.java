package defpackage;

import android.graphics.Paint;
import android.text.TextPaint;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dox extends TextPaint {
    public int a;
    private dpl b;
    private cpn c;
    private con d;
    private cok e;
    private ccv f;
    private cnw g;
    private coc h;
    private dem i;

    public dox(float f) {
        super(1);
        this.density = f;
        this.b = dpl.a;
        this.a = 3;
        this.c = cpn.a;
    }

    private final void g() {
        this.f = null;
        this.e = null;
        this.g = null;
        setShader(null);
    }

    private final coc h() {
        coc cocVar = this.h;
        if (cocVar != null) {
            return cocVar;
        }
        coc cocVar2 = new coc(this);
        this.h = cocVar2;
        return cocVar2;
    }

    public final void a(int i) {
        if (i != this.a) {
            h().i(i);
            this.a = i;
        }
    }

    public final void b(cok cokVar, long j, float f) {
        g();
    }

    public final void c(long j) {
        con conVar = this.d;
        if ((conVar == null || conVar.a != j) && j != 16) {
            this.d = new con(j);
            float[] fArr = cqd.a;
            setColor((int) (con.e(j, cqd.e) >>> 32));
            g();
        }
    }

    public final void d(cpn cpnVar) {
        if (cpnVar == null || adyi.f(this.c, cpnVar)) {
            return;
        }
        this.c = cpnVar;
        if (adyi.f(cpnVar, cpn.a)) {
            clearShadowLayer();
            return;
        }
        cpn cpnVar2 = this.c;
        float f = cpnVar2.d;
        if (f == 0.0f) {
            f = Float.MIN_VALUE;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (cpnVar2.c >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (this.c.c & 4294967295L));
        long j = this.c.b;
        float[] fArr = cqd.a;
        setShadowLayer(f, fIntBitsToFloat, fIntBitsToFloat2, (int) (con.e(j, cqd.e) >>> 32));
    }

    public final void e(dpl dplVar) {
        if (dplVar == null || adyi.f(this.b, dplVar)) {
            return;
        }
        this.b = dplVar;
        setUnderlineText(dplVar.a(dpl.b));
        setStrikeThruText(this.b.a(dpl.c));
    }

    public final void f(dem demVar) {
        if (demVar == null || adyi.f(this.i, demVar)) {
            return;
        }
        this.i = demVar;
        if (!adyi.f(demVar, cra.a)) {
            throw new adtd();
        }
        setStyle(Paint.Style.FILL);
    }
}
