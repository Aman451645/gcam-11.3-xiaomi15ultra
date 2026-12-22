package defpackage;

import android.hardware.camera2.params.MeteringRectangle;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vhs implements vdo {
    public Integer a;
    public Integer b;
    public Integer c;
    public Integer d;
    public Integer e;
    public Boolean f;
    public Boolean g;
    public Boolean h;
    public MeteringRectangle[] i;
    public MeteringRectangle[] j;
    public MeteringRectangle[] k;

    public vhs(Integer num, Integer num2, Integer num3, Integer num4, Integer num5, MeteringRectangle[] meteringRectangleArr, MeteringRectangle[] meteringRectangleArr2, MeteringRectangle[] meteringRectangleArr3, Boolean bool, Boolean bool2, Boolean bool3) {
        this.a = num;
        this.b = num2;
        this.c = num3;
        this.d = num4;
        this.e = num5;
        this.i = meteringRectangleArr;
        this.j = meteringRectangleArr2;
        this.k = meteringRectangleArr3;
        this.f = bool;
        this.g = bool2;
        this.h = bool3;
    }

    public static vhs e(vdp vdpVar) {
        Integer numD = vdpVar.d();
        Integer numB = vdpVar.b();
        Integer numA = vdpVar.a();
        Integer numC = vdpVar.c();
        Integer numE = vdpVar.e();
        MeteringRectangle[] meteringRectangleArrG = vdpVar.g();
        MeteringRectangle[] meteringRectangleArrF = vdpVar.f();
        MeteringRectangle[] meteringRectangleArrH = vdpVar.h();
        Boolean bool = Boolean.FALSE;
        return new vhs(numD, numB, numA, numC, numE, meteringRectangleArrG, meteringRectangleArrF, meteringRectangleArrH, bool, bool, bool);
    }

    public static vhs f(vht vhtVar) {
        vhs vhsVarE = e(vhtVar);
        vhsVarE.f = vhtVar.a;
        vhsVarE.g = vhtVar.b;
        vhsVarE.h = vhtVar.c;
        return vhsVarE;
    }

    @Override // defpackage.vdo
    public final /* synthetic */ void b(Integer num) {
        this.c = num;
    }

    @Override // defpackage.vdo
    public final /* synthetic */ void c(Integer num) {
        this.b = num;
    }

    @Override // defpackage.vdo
    public final /* synthetic */ void d(Integer num) {
        this.e = num;
    }

    @Override // defpackage.vdo
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public final vht a() {
        return new vht(this.a.intValue(), this.b.intValue(), this.c.intValue(), this.d.intValue(), this.e.intValue(), this.f.booleanValue(), this.g.booleanValue(), this.h.booleanValue(), this.i, this.j, this.k);
    }
}
