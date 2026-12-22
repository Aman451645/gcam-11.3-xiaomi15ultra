package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bhd {
    public static final adxq a = new chf(636288403, false, new bhc(0));
    public static final adxq b = new chf(-1357803046, false, new bhc(2));

    public static /* synthetic */ adtr a(bgr bgrVar, bih bihVar, adwy adwyVar, bza bzaVar, int i) {
        int i2;
        if ((i & 6) == 0) {
            i2 = (true != ((i & 8) == 0 ? bzaVar.C(bgrVar) : bzaVar.E(bgrVar)) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != ((i & 64) == 0 ? bzaVar.C(bihVar) : bzaVar.E(bihVar)) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != bzaVar.E(adwyVar) ? 128 : 256;
        }
        if (bzaVar.I((i2 & 1171) != 1170, i2 & 1)) {
            bhf.c(bgrVar, bihVar, adwyVar, bzaVar, i2 & 1022);
        } else {
            bzaVar.s();
        }
        return adtr.a;
    }
}
