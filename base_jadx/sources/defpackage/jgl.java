package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jgl extends adwg implements adxo {
    private final /* synthetic */ int $cid;
    /* synthetic */ Object a;
    final /* synthetic */ int b;
    final /* synthetic */ jgm c;
    final /* synthetic */ nie d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jgl(int i, jgm jgmVar, nie nieVar, advm advmVar, int i2) {
        super(3, advmVar);
        this.$cid = i2;
        this.b = i;
        this.c = jgmVar;
        this.d = nieVar;
    }

    @Override // defpackage.adxo
    public final /* synthetic */ Object a(Object obj, Object obj2, Object obj3) {
        if (this.$cid != 0) {
            jgl jglVar = new jgl(this.b, this.c, this.d, (advm) obj3, 1);
            jglVar.a = (Throwable) obj2;
            return jglVar.fl(adtr.a);
        }
        jgl jglVar2 = new jgl(this.b, this.d, this.c, (advm) obj3, 0);
        jglVar2.a = (Throwable) obj2;
        return jglVar2.fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        if (this.$cid != 0) {
            aarh.ck(obj);
            if (this.a == null) {
                int i = this.b;
                jgm jgmVar = this.c;
                if (i == jgmVar.q) {
                    ((zaz) jgm.a.c().O(687)).t("Nixie session %d ended without ON_STOPPED.", i);
                    this.d.d(19);
                    jgmVar.e(new Integer(i));
                }
            }
            return adtr.a;
        }
        aarh.ck(obj);
        Object obj2 = this.a;
        Throwable th = (Throwable) obj2;
        zaz zazVar = (zaz) jgm.a.b().i(th).O(688);
        int i2 = this.b;
        zazVar.t("Nixie session %d error.", i2);
        obj2.getClass();
        int iOrdinal = adfi.c(th).o.ordinal();
        int i3 = 13;
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                i3 = 17;
            } else if (iOrdinal == 4) {
                i3 = 14;
            } else if (iOrdinal == 9) {
                i3 = 15;
            } else if (iOrdinal != 13) {
                i3 = iOrdinal != 14 ? 18 : 12;
            } else {
                i3 = 16;
            }
        }
        this.d.d(i3);
        this.c.e(new Integer(i2));
        return adtr.a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jgl(int i, nie nieVar, jgm jgmVar, advm advmVar, int i2) {
        super(3, advmVar);
        this.$cid = i2;
        this.b = i;
        this.d = nieVar;
        this.c = jgmVar;
    }
}
