package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class czu extends czk {
    @Override // defpackage.czk
    public final float a(float f, cxj cxjVar, cxj cxjVar2) {
        return Float.intBitsToFloat((int) (cxjVar2.i(cxjVar, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(((int) (cxjVar.h() & 4294967295L)) / 2.0f)) & 4294967295L)) >> 32));
    }
}
