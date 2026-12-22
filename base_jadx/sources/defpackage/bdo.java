package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class bdo extends bdj {
    @Override // defpackage.bdj
    public final cpf b(long j, float f, float f2, float f3, float f4, dqj dqjVar) {
        if (f + f2 + f3 + f4 == 0.0f) {
            return new cpd(cbl.n(0L, j));
        }
        cnu cnuVarN = cbl.n(0L, j);
        dqj dqjVar2 = dqj.a;
        float f5 = dqjVar == dqjVar2 ? f : f2;
        long jFloatToRawIntBits = Float.floatToRawIntBits(f5);
        long jFloatToRawIntBits2 = Float.floatToRawIntBits(f5);
        float f6 = dqjVar != dqjVar2 ? f : f2;
        long jFloatToRawIntBits3 = Float.floatToRawIntBits(f6);
        long jFloatToRawIntBits4 = Float.floatToRawIntBits(f6);
        float f7 = dqjVar == dqjVar2 ? f3 : f4;
        long jFloatToRawIntBits5 = Float.floatToRawIntBits(f7);
        long jFloatToRawIntBits6 = Float.floatToRawIntBits(f7);
        float f8 = dqjVar != dqjVar2 ? f3 : f4;
        return new cpe(cbl.k(cnuVarN, (jFloatToRawIntBits << 32) | (jFloatToRawIntBits2 & 4294967295L), (jFloatToRawIntBits3 << 32) | (jFloatToRawIntBits4 & 4294967295L), (jFloatToRawIntBits5 << 32) | (jFloatToRawIntBits6 & 4294967295L), (((long) Float.floatToRawIntBits(f8)) << 32) | (((long) Float.floatToRawIntBits(f8)) & 4294967295L)));
    }

    @Override // defpackage.bdj, defpackage.coy
    public final Object c(Object obj, float f) {
        if (adyi.f(obj, cpj.a) || obj == null) {
            bdo bdoVar = bdq.a;
            bdn bdnVar = new bdn();
            obj = new bdo(bdnVar, bdnVar, bdnVar, bdnVar);
        }
        if (!(obj instanceof bdo)) {
            return null;
        }
        bdo bdoVar2 = (bdo) obj;
        bdk bdkVar = this.a;
        bdk bdkVar2 = bdoVar2.a;
        bdo bdoVar3 = bdq.a;
        return new bdo(new bdp(bdkVar, bdkVar2, f), new bdp(this.b, bdoVar2.b, f), new bdp(this.c, bdoVar2.c, f), new bdp(this.d, bdoVar2.d, f));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof bdo) {
            bdo bdoVar = (bdo) obj;
            if (adyi.f(this.a, bdoVar.a) && adyi.f(this.b, bdoVar.b) && adyi.f(this.c, bdoVar.c) && adyi.f(this.d, bdoVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.c.hashCode()) * 31) + this.d.hashCode();
    }

    public final String toString() {
        return "RoundedCornerShape(topStart = " + this.a + ", topEnd = " + this.b + ", bottomEnd = " + this.c + ", bottomStart = " + this.d + ')';
    }
}
