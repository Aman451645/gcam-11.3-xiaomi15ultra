package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hrm implements iai {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public hrm(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [dxr, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v4, types: [dxr, java.lang.Object] */
    @Override // defpackage.iai
    public final /* synthetic */ Object a() {
        int i = this.$cid;
        Object obj = this.a;
        if (i != 0) {
            aexg aexgVar = (aexg) obj;
            return new hre((hrn) aexgVar.b, aexgVar.c);
        }
        goe goeVar = (goe) obj;
        Object obj2 = goeVar.d;
        Object obj3 = goeVar.c;
        Object obj4 = goeVar.a;
        Object obj5 = goeVar.e;
        return new hrs((htg) obj2, (htg) obj3, (htg) obj4, (mns) obj5, (mns) goeVar.b, goeVar.f);
    }
}
