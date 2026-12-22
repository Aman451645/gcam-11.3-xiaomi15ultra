package defpackage;

import com.google.android.apps.camera.sauce.viewfinder.SauceSelectionOverlay;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bgh implements adxj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ bgh(String str, int i, int i2) {
        this.$cid = i2;
        this.b = "UPDATE workspec SET next_schedule_time_override=9223372036854775807 WHERE (id=? AND next_schedule_time_override_generation=?)";
        this.c = str;
        this.a = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v10, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v12, types: [adxo, java.lang.Object] */
    @Override // defpackage.adxj
    public final Object a(Object obj) {
        float f;
        int i = this.$cid;
        if (i == 0) {
            bgi bgiVar = (bgi) this.b;
            czc czcVar = (czc) obj;
            ivm ivmVar = (ivm) bgiVar.d.a();
            Object obj2 = ivmVar != null ? ivmVar.a : null;
            doq doqVar = bgiVar.c;
            int i2 = bgiVar.b;
            int i3 = this.a;
            czd czdVar = (czd) this.c;
            cnu cnuVarP = atz.p(czcVar, i2, doqVar, (dkq) obj2, false, czdVar.a);
            bfw bfwVar = bgiVar.a;
            bfwVar.e(ara.a, cnuVarP, i3, czdVar.b);
            czcVar.x(czdVar, 0, Math.round(-bfwVar.b()));
            return adtr.a;
        }
        int i4 = 1;
        if (i == 1) {
            czc czcVar2 = (czc) obj;
            amm ammVar = (amm) this.b;
            int iC = ammVar.a.c();
            if (iC < 0) {
                iC = 0;
            }
            int i5 = this.a;
            if (iC > i5) {
                iC = i5;
            }
            boolean z = ammVar.b;
            int i6 = -iC;
            czcVar2.w(new awc(this.c, true != z ? i6 : 0, true == z ? i6 : 0, i4));
            return adtr.a;
        }
        if (i == 2) {
            gjb gjbVar = (gjb) obj;
            gjbVar.getClass();
            gij gijVarA = gjbVar.a((String) this.b);
            int i7 = this.a;
            try {
                gijVarA.i(1, (String) this.c);
                gijVarA.g(2, i7);
                gijVarA.l();
                return adtr.a;
            } finally {
                gijVarA.close();
            }
        }
        if (i == 3) {
            abff abffVar = (abff) obj;
            abffVar.getClass();
            abffVar.F(this.a);
            abok abokVar = (abok) abffVar.a;
            abokVar.n();
            zky zkyVar = (zky) abokVar.b;
            abow abowVar = zky.a;
            zkyVar.j = (zkr) this.b;
            zkyVar.b |= 64;
            abffVar.G();
            abffVar.E(this.c);
            return adtr.a;
        }
        cqy cqyVar = (cqy) obj;
        cqyVar.getClass();
        long j = SauceSelectionOverlay.b;
        float fFK = cqyVar.fK(20.0f);
        float fFK2 = cqyVar.fK(4.0f);
        bco bcoVar = (bco) this.b;
        float fJ = (this.a - bcoVar.j()) - bcoVar.c();
        float fAbs = Math.abs(fJ);
        float fIntBitsToFloat = fFK / (Float.intBitsToFloat((int) (cqyVar.o() >> 32)) + fFK2);
        if (fAbs <= fIntBitsToFloat) {
            f = 0.0f;
        } else {
            f = (fAbs - fIntBitsToFloat) / (1.0f - fIntBitsToFloat);
            if (f > 1.0f) {
                f = 1.0f;
            }
        }
        float f2 = 1.0f - f;
        float fFK3 = cqyVar.fK((f2 * 0.0f) + (60.0f * f) + 0.0f);
        float fIntBitsToFloat2 = (f2 * Float.intBitsToFloat((int) (cqyVar.o() >> 32))) + (fFK * f);
        this.c.a(cqyVar, cbl.n((((long) Float.floatToRawIntBits(fJ < 0.0f ? Float.intBitsToFloat((int) (cqyVar.o() >> 32)) - fIntBitsToFloat2 : 0.0f)) << 32) | (((long) Float.floatToRawIntBits(fFK3)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (cqyVar.o() & 4294967295L)) - (fFK3 + fFK3))) & 4294967295L)), Float.valueOf(f));
        return adtr.a;
    }

    public /* synthetic */ bgh(amm ammVar, int i, czd czdVar, int i2) {
        this.$cid = i2;
        this.b = ammVar;
        this.a = i;
        this.c = czdVar;
    }

    public /* synthetic */ bgh(bgi bgiVar, czd czdVar, int i, int i2) {
        this.$cid = i2;
        this.b = bgiVar;
        this.c = czdVar;
        this.a = i;
    }

    public /* synthetic */ bgh(int i, Object obj, Object obj2, int i2) {
        this.$cid = i2;
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }
}
