package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lyv implements pjr {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public lyv(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj2;
        this.b = obj;
    }

    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object, java.lang.Runnable] */
    @Override // defpackage.pjr
    public final zvp a() {
        int i = this.$cid;
        if (i == 0) {
            lyw lywVar = (lyw) this.b;
            boolean z = lywVar.c;
            if (lywVar.c) {
                return zek.ay(Boolean.FALSE);
            }
            zvq zvqVar = new zvq(new hbq(this, this.a, 7, null));
            lywVar.a.execute(lywVar.b.c("Deeprestore-RGB", zvqVar));
            return zvqVar;
        }
        if (i == 1) {
            zvq zvqVar2 = new zvq(new hbq(this, this.b, 6));
            ((lyc) this.a).a.execute(zvqVar2);
            return zvqVar2;
        }
        if (i == 2) {
            zwb zwbVar = new zwb();
            Object obj = this.a;
            mzz mzzVar = (mzz) this.b;
            mzzVar.b.execute(new mzx(mzzVar, (mzw) obj, zwbVar));
            return zwbVar;
        }
        if (i == 3) {
            final zwb zwbVar2 = new zwb();
            final ?? r2 = this.b;
            ((nbm) this.a).i.h.execute(new Runnable() { // from class: nbl
                @Override // java.lang.Runnable
                public final void run() {
                    Runnable runnable = r2;
                    zwb zwbVar3 = zwbVar2;
                    try {
                        runnable.run();
                    } finally {
                        zwbVar3.d(Boolean.TRUE);
                    }
                }
            });
            return zwbVar2;
        }
        zwb zwbVar3 = new zwb();
        Object obj2 = this.b;
        pkk pkkVar = (pkk) this.a;
        pkkVar.a.execute(new pkj(pkkVar, (qqb) obj2, zwbVar3));
        return zwbVar3;
    }

    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object, vpi] */
    @Override // defpackage.pjr
    public final zvp b() {
        int i = this.$cid;
        if (i == 0) {
            return zek.ay(Boolean.FALSE);
        }
        if (i == 1) {
            return zek.ay(new lya(((aciy) this.b).c));
        }
        if (i == 2) {
            return zek.ax(new vcu("RGB image couldn't be encoded into jpeg."));
        }
        if (i == 3) {
            return zek.ax(new vcu());
        }
        ((qqb) this.b).a.close();
        return zek.ax(new vcu("Software jpeg saver was closed"));
    }

    public lyv(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj2;
        this.a = obj;
    }
}
