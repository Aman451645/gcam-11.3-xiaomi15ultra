package defpackage;

import android.graphics.RectF;
import android.opengl.Matrix;
import android.util.Size;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class aags {
    private static final zbb a = zbb.g("aags");
    private final Size b;
    private final isx c;
    private final abzo d;

    public aags(Size size, isx isxVar, abzo abzoVar) {
        this.b = size;
        this.c = isxVar;
        this.d = abzoVar;
    }

    private final yka d(float f, float f2) {
        abzr abzrVarE = e(f, f2, 0.0f);
        abzr abzrVarE2 = abzr.g(e(f, f2, 1.0f), abzrVarE).e();
        return new yka(new ykb(abzrVarE.a, abzrVarE.b, abzrVarE.c), new ykb(abzrVarE2.a, abzrVarE2.b, abzrVarE2.c));
    }

    private final abzr e(float f, float f2, float f3) {
        abzo abzoVarE = aakh.e(this.c);
        abzo abzoVar = new abzo(abzo.a);
        abzo.b(this.d, abzoVarE, abzoVar);
        float[] fArr = abzoVar.b;
        Matrix.invertM(fArr, 0, fArr, 0);
        Size size = this.b;
        float height = size.getHeight();
        float width = size.getWidth();
        float height2 = (height - f2) / size.getHeight();
        float f4 = f / width;
        return abzoVar.a(new abzs((f4 + f4) - 1.0f, (height2 + height2) - 1.0f, (f3 + f3) - 1.0f));
    }

    final isx a(float[] fArr, float f) {
        ykb ykbVarA = d(fArr[0], fArr[1]).a();
        abzr abzrVarE = new abzr(ykbVarA.a, ykbVarA.b, ykbVarA.c).e();
        isx isxVar = this.c;
        float fA = abzr.a(aakh.h(isxVar.m()).f(-1.0f).e(), abzrVarE);
        if (Math.abs(fA) < 1.0E-5d) {
            ((zaz) a.c().O(8300)).s("Camera direction and ray direction are orthogonal.");
            return null;
        }
        abzr abzrVarD = abzr.d(aakh.g(isxVar), abzrVarE.f(f / fA));
        abzp abzpVar = new abzp();
        abzpVar.b();
        return new iuc(new float[]{abzrVarD.a, abzrVarD.b, abzrVarD.c}, new float[]{abzpVar.a, abzpVar.b, abzpVar.c, abzpVar.d});
    }

    public final abzq b(abzr abzrVar, RectF rectF) {
        float[] fArrM = this.c.m();
        aabu aabuVar = new aabu(new ykb(abzrVar.a, abzrVar.b, abzrVar.c), new ykb(fArrM[0], fArrM[1], fArrM[2]));
        abzr abzrVarC = c(rectF.left, rectF.top, aabuVar);
        abzr abzrVarC2 = c(rectF.left, rectF.bottom, aabuVar);
        abzr abzrVarC3 = c(rectF.right, rectF.bottom, aabuVar);
        if (abzrVarC == null || abzrVarC2 == null || abzrVarC3 == null) {
            ((zaz) a.c().O(8299)).s("Unable to get plane size.");
            return null;
        }
        return new abzq(abzr.g(abzrVarC3, abzrVarC2).b(), abzr.g(abzrVarC, abzrVarC2).b());
    }

    final abzr c(float f, float f2, aabu aabuVar) {
        yka ykaVarD = d(f, f2);
        ykb ykbVar = new ykb();
        ykb ykbVarA = ykaVarD.a();
        ykb ykbVar2 = ykaVarD.a;
        ykb ykbVar3 = new ykb(ykbVar2);
        ykb ykbVar4 = (ykb) aabuVar.b;
        float fA = ykb.a(ykbVar4, ykbVarA);
        if (Math.abs(fA) > 1.0E-6d) {
            ykb ykbVar5 = (ykb) aabuVar.a;
            float fA2 = ykb.a(new ykb(ykbVar5.a - ykbVar3.a, ykbVar5.b - ykbVar3.b, ykbVar5.c - ykbVar3.c), ykbVar4) / fA;
            if (fA2 >= 0.0f) {
                ykb ykbVarC = ykaVarD.b.c(fA2);
                ykbVar.d(new ykb(ykbVar2.a + ykbVarC.a, ykbVar2.b + ykbVarC.b, ykbVar2.c + ykbVarC.c));
                return new abzr(new ykb(ykbVar).a, new ykb(ykbVar).b, new ykb(ykbVar).c);
            }
        }
        return null;
    }
}
