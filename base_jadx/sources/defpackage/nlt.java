package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class nlt implements acsp {
    private final /* synthetic */ int $cid;
    private final Object a;

    public nlt(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        return this.$cid != 0 ? b() : b();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r7v1, types: [acst, java.lang.Object] */
    public final uwc b() {
        int i = this.$cid;
        ?? r7 = this.a;
        if (i == 0) {
            return ((jwe) r7).a;
        }
        rgt rgtVar = (rgt) r7.a();
        rgtVar.getClass();
        uwc uwcVarA = rgtVar.a(rgo.Y);
        Boolean bool = Boolean.TRUE;
        return new psb(uwcVarA, bool, Boolean.FALSE, psm.am, bool, psm.al);
    }
}
