package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jnf implements acsp {
    private final /* synthetic */ int $cid;
    private final Object a;

    public jnf(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        int i = this.$cid;
        if (i == 0 || i == 1) {
            return b();
        }
        if (i != 2 && i == 3) {
            return b();
        }
        return b();
    }

    /* JADX WARN: Type inference failed for: r2v10, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r2v4, types: [acst, java.lang.Object] */
    public final uvs b() {
        int i = this.$cid;
        if (i == 0) {
            return ((jne) this.a).f;
        }
        if (i == 1) {
            uvs uvsVarA = uvo.a((uwc) this.a.a());
            uvsVarA.getClass();
            return uvsVarA;
        }
        if (i == 2) {
            return ((jwe) this.a).b;
        }
        Object obj = this.a;
        return i != 3 ? ufz.am(ufz.ak(((qxt) obj).a().a()), new qxq(0)) : (uvs) ((ymz) ((iwn) obj).b()).a;
    }
}
