package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ppy implements ynq {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ ppy(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v13, types: [acse, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v15, types: [acse, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v17, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v21, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v23, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v26, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v28, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v31, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v33, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v7, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r9v12, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.lang.Object, lfe] */
    /* JADX WARN: Type inference failed for: r9v3, types: [adsx, java.lang.Object] */
    @Override // defpackage.ynq
    public final Object iF() {
        int i = this.$cid;
        boolean z = false;
        if (i == 0) {
            if (((myc) this.a).o()) {
                z = true;
            } else {
                this.b.aK((tfc) this.c);
            }
            return Boolean.valueOf(z);
        }
        if (i == 1) {
            int i2 = ixx.d;
            vhi vhiVar = (vhi) this.a.a();
            ?? r4 = this.b;
            return new zue(yuu.k(new zvp[]{vhiVar.n(r4), ((vhi) this.c.a()).n(r4)}), true);
        }
        if (i != 2) {
            if (i == 3) {
                return ((ksv) this.b).n(kqa.b) ? this.a : this.c;
            }
            int i3 = zfs.a;
            int i4 = zfx.a;
            zfw zfwVar = new zfw();
            zfwVar.f(((String) this.a).getBytes());
            zfwVar.a.put((byte) 0);
            zfwVar.d();
            zfwVar.f(((String) this.c).getBytes());
            return ((zgh) ((ablo) this.b).a).h(zfwVar.m().e());
        }
        int i5 = qed.f;
        wdh wdhVar = (wdh) this.a.a();
        ppf ppfVar = (ppf) this.c.a();
        ue ueVar = (ue) ((pqw) this.b).a;
        uvs uvsVar = (uvs) ueVar.c.a();
        uvs uvsVarB = ((jvr) ueVar.g).b();
        uvs uvsVar2 = (uvs) ueVar.f.a();
        uvs uvsVar3 = (uvs) ueVar.e.a();
        zvp zvpVar = (zvp) ueVar.i.a();
        uvs uvsVar4 = (uvs) ueVar.b.a();
        return new ue(wdhVar, ppfVar, uvsVar, uvsVarB, uvsVar2, uvsVar3, zvpVar, uvsVar4);
    }

    public /* synthetic */ ppy(Object obj, Object obj2, Object obj3, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
        this.c = obj3;
    }
}
