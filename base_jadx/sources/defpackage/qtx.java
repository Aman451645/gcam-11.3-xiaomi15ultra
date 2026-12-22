package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qtx {
    public final abug a;
    public final long b;
    public final ymt c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;
    public final float h;
    public final float i;
    public final ymt j;
    public final float k;
    public final ymt l;
    public final ymt m;
    public final float n;
    public Float o;

    public qtx(abug abugVar, boolean z) {
        ymt ymzVar;
        ymt ymzVar2;
        float f;
        ymt ymzVar3;
        this.o = null;
        this.a = abugVar;
        aene aeneVar = abwj.i;
        abugVar.c(aeneVar);
        Object objJ = abugVar.r.j((aboo) aeneVar.a);
        if (objJ == null) {
            objJ = aeneVar.b;
        } else {
            aeneVar.b(objJ);
        }
        abwj abwjVar = (abwj) objJ;
        boolean z2 = ((abugVar.a & 128) == 0 || z) ? false : true;
        this.b = (int) abugVar.h;
        this.c = z2 ? new ymz(Long.valueOf(abugVar.i)) : ylm.a;
        this.d = abwjVar.d;
        this.e = abwjVar.e;
        float f2 = abwjVar.f;
        this.h = Math.max(Math.abs(abugVar.f), Math.abs(abugVar.g));
        if ((abwjVar.a & 1) != 0) {
            abwh abwhVar = abwjVar.b;
            yuu yuuVarJ = yuu.j((abwhVar == null ? abwh.DEFAULT_INSTANCE : abwhVar).a);
            yuuVarJ.getClass();
            ymzVar = new ymz(yuuVarJ);
        } else {
            ymzVar = ylm.a;
        }
        this.m = ymzVar;
        if (ymzVar.h()) {
            this.f = ((Float) ((yuu) ymzVar.c()).get(9)).floatValue();
            this.g = ((Float) ((yuu) ymzVar.c()).get(10)).floatValue();
            ((Float) ((yuu) ymzVar.c()).get(16)).floatValue();
            ((Float) ((yuu) ymzVar.c()).get(17)).floatValue();
            this.i = ((Float) ((yuu) ymzVar.c()).get(11)).floatValue();
            this.n = ((Float) ((yuu) ymzVar.c()).get(25)).floatValue();
        } else {
            this.f = -1.0f;
            this.g = -1.0f;
            this.i = -1.0f;
            this.n = -1.0f;
        }
        if ((abwjVar.a & 2) != 0) {
            abwh abwhVar2 = abwjVar.c;
            yuu yuuVarJ2 = yuu.j((abwhVar2 == null ? abwh.DEFAULT_INSTANCE : abwhVar2).a);
            yuuVarJ2.getClass();
            ymzVar2 = new ymz(yuuVarJ2);
        } else {
            ymzVar2 = ylm.a;
        }
        this.l = ymzVar2;
        boolean z3 = (abwjVar.a & 64) != 0;
        if (z3) {
            abwk abwkVar = abwjVar.h;
            f = (abwkVar == null ? abwk.DEFAULT_INSTANCE : abwkVar).c;
        } else {
            f = 0.0f;
        }
        this.k = f;
        if (z3) {
            abwk abwkVar2 = abwjVar.h;
            yuu yuuVarJ3 = yuu.j((abwkVar2 == null ? abwk.DEFAULT_INSTANCE : abwkVar2).b);
            yuuVarJ3.getClass();
            ymzVar3 = new ymz(yuuVarJ3);
        } else {
            ymzVar3 = ylm.a;
        }
        this.j = ymzVar3;
    }

    public final float a() {
        Float f = this.o;
        if (f != null) {
            return f.floatValue();
        }
        float f2 = this.f;
        float f3 = this.i;
        float f4 = this.g;
        float f5 = this.e;
        float f6 = this.h;
        float fPow = ((((f2 * 0.35955f) + (f3 * 0.98606f)) + (f4 * 0.894719f)) + (f5 * 0.46203f)) / 2.702359f;
        if (f6 > 35.0f) {
            fPow = (float) (((double) fPow) * Math.pow(Math.cos((((double) (f6 - 35.0f)) * 1.5707963267948966d) / 145.0d), 2.0d));
        }
        Float fValueOf = Float.valueOf(fPow);
        this.o = fValueOf;
        return fValueOf.floatValue();
    }

    public qtx(long j, ymt ymtVar, float f, ymt ymtVar2, ymt ymtVar3) {
        this.o = null;
        this.a = abug.DEFAULT_INSTANCE;
        this.b = j;
        this.c = ymtVar;
        this.d = f;
        this.l = ymtVar2;
        this.m = ymtVar3;
        float fFloatValue = -1.0f;
        this.e = -1.0f;
        this.h = 0.0f;
        this.k = 0.0f;
        this.j = ylm.a;
        if (ymtVar3.h()) {
            this.f = ((Float) ((yuu) ymtVar3.c()).get(9)).floatValue();
            this.g = ((Float) ((yuu) ymtVar3.c()).get(10)).floatValue();
            ((Float) ((yuu) ymtVar3.c()).get(16)).floatValue();
            ((Float) ((yuu) ymtVar3.c()).get(17)).floatValue();
            this.i = ((Float) ((yuu) ymtVar3.c()).get(11)).floatValue();
            fFloatValue = ((Float) ((yuu) ymtVar3.c()).get(25)).floatValue();
        } else {
            this.f = -1.0f;
            this.g = -1.0f;
            this.i = -1.0f;
        }
        this.n = fFloatValue;
    }
}
