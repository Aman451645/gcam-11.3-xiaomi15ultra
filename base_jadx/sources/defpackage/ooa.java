package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ooa implements adxj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ ooa(String str, String str2, String str3, String str4, String str5, caw cawVar, caw cawVar2, caw cawVar3, int i) {
        this.$cid = i;
        this.d = str;
        this.e = str2;
        this.f = str3;
        this.g = str4;
        this.h = str5;
        this.a = cawVar;
        this.b = cawVar2;
        this.c = cawVar3;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r0v5, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v7, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v9, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r4v9, types: [java.lang.Object, uvs] */
    @Override // defpackage.adxj
    public final Object a(Object obj) {
        if (this.$cid == 0) {
            Set set = ooc.a;
            ((mry) obj).getClass();
            if (((juz) this.a).j() || ((Boolean) this.b.d()).booleanValue()) {
                this.c.d();
                tfc tfcVar = tfc.UNINITIALIZED;
            }
            ?? r4 = this.h;
            ?? r0 = this.g;
            ?? r1 = this.f;
            ooc.b(this.d, this.e, r1, r0);
            adyi.f(r4.d(), "torch");
            mry.a();
            return adtr.a;
        }
        diy diyVar = (diy) obj;
        diyVar.getClass();
        dff.h(diyVar, (String) this.d);
        ?? r2 = this.a;
        Object obj2 = this.e;
        if (!((Boolean) r2.a()).booleanValue()) {
            ?? r3 = this.b;
            obj2 = this.f;
            if (((Boolean) r3.a()).booleanValue()) {
                ?? r5 = this.c;
                obj2 = this.h;
                if (!((Boolean) r5.a()).booleanValue()) {
                    obj2 = this.g;
                }
            }
        }
        dff.o(diyVar, (String) obj2);
        return adtr.a;
    }

    public /* synthetic */ ooa(juz juzVar, uvs uvsVar, uvs uvsVar2, uvs uvsVar3, uvs uvsVar4, uvs uvsVar5, uvs uvsVar6, uvs uvsVar7, int i) {
        this.$cid = i;
        this.a = juzVar;
        this.b = uvsVar;
        this.c = uvsVar2;
        this.d = uvsVar3;
        this.e = uvsVar4;
        this.f = uvsVar5;
        this.g = uvsVar6;
        this.h = uvsVar7;
    }
}
