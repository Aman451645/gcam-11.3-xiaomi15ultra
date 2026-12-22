package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class oxt implements jpg {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ oxt(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.jpg
    public final void a(jpd jpdVar, jpd jpdVar2, boolean z) {
        if (this.$cid == 0) {
            if (jph.b(jpdVar, jpdVar2)) {
                Object obj = this.a;
                ((oxy) obj).b.execute(new oxb(obj, 20));
                return;
            }
            return;
        }
        Object obj2 = this.a;
        if (jpdVar == jpd.LOCKED && jpdVar2 == jpd.DEFAULT && !z) {
            ((jdq) obj2).F++;
        }
        List list = ((jdq) obj2).B;
        jpdVar2.getClass();
        list.add(jpdVar2);
    }
}
