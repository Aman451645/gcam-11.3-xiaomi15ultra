package defpackage;

import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ish implements vds {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ish(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    @Override // defpackage.vds
    public final /* synthetic */ String a() {
        return "";
    }

    /* JADX WARN: Type inference failed for: r0v12, types: [java.lang.Object, vfc] */
    /* JADX WARN: Type inference failed for: r0v8, types: [java.lang.Object, vay] */
    /* JADX WARN: Type inference failed for: r9v10, types: [java.lang.Object, vfc] */
    @Override // defpackage.vds
    public final void b(vdy vdyVar) {
        int i = 2;
        int i2 = 1;
        switch (this.$cid) {
            case 0:
                vdq vdqVarA = vdyVar.a();
                Object obj = this.a;
                if (vdqVarA != null) {
                    ufz.eD(vdqVarA, new idb(obj, (Object) vdqVarA, this.b, 5, (byte[]) null));
                }
                isi isiVar = (isi) obj;
                isiVar.a(yvx.F((yuu) fvt.cU(new iue(isiVar.j, 1))));
                break;
            case 1:
                vdq vdqVarA2 = vdyVar.a();
                if (vdqVarA2 != null) {
                    ufz.eD(vdqVarA2, new idb(vdqVarA2, this.b, this.a, i));
                }
                break;
            case 2:
                ufz.eI(vdyVar, new jnv((Optional) this.b, (jfz) this.a, i2), "");
                break;
            case 3:
                ufz.eI(vdyVar, new jnv(this.a, this.b, 0), "");
                break;
            case 4:
                ufz.eI(vdyVar, new jnv(this.a, this.b, i), "");
                break;
            case 5:
                vdq vdqVarA3 = vdyVar.a();
                if (vdqVarA3 != null) {
                    vdqVarA3.k(new moa(vdqVarA3, this.b, (moc) this.a));
                }
                break;
            case 6:
                vdq vdqVarA4 = vdyVar.a();
                if (vdqVarA4 != null) {
                    vdqVarA4.k(new nhy((nia) this.a, vdqVarA4, this.b));
                }
                break;
            case 7:
                zbb zbbVar = pvx.a;
                ufz.eI(vdyVar, new jnv(this.a, this.b, 3), "");
                break;
            case 8:
                ufz.eI(vdyVar, new jnv(this.a, this.b, 4), "");
                break;
            default:
                vdq vdqVarA5 = vdyVar.a();
                if (vdqVarA5 != null) {
                    vdqVarA5.k(new sdj((sdk) this.a, vdqVarA5, this.b));
                    break;
                }
                break;
        }
    }

    public /* synthetic */ ish(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
