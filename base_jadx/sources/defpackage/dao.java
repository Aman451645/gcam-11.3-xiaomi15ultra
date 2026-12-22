package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class dao implements cne {
    public static final dao a = new dao();
    public static Boolean b;

    @Override // defpackage.cne
    public final void a(boolean z) {
        b = Boolean.valueOf(z);
    }

    @Override // defpackage.cne
    public final /* synthetic */ void b(cnu cnuVar) {
    }

    @Override // defpackage.cne
    public final /* synthetic */ void c(adxj adxjVar) {
    }

    @Override // defpackage.cne
    public final /* synthetic */ void d(adxj adxjVar) {
    }

    @Override // defpackage.cne
    public final boolean e() {
        Boolean bool = b;
        if (bool != null) {
            return bool.booleanValue();
        }
        cwj.b("canFocus is read before it is written");
        throw new adtb();
    }
}
