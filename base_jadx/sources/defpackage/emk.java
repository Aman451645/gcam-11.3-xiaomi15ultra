package defpackage;

import java.util.HashMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class emk implements elf {
    private final /* synthetic */ int $cid;
    private final Object a;

    public emk(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [ekx, java.lang.Object] */
    @Override // defpackage.elf
    public final void a(elh elhVar, ela elaVar) {
        ekx[] ekxVarArr;
        if (this.$cid == 0) {
            ?? r2 = this.a;
            r2.a();
            r2.a();
            return;
        }
        new HashMap();
        int i = 0;
        while (true) {
            ekxVarArr = (ekx[]) this.a;
            if (i >= ekxVarArr.length) {
                break;
            }
            ekxVarArr[i].a();
            i++;
        }
        for (ekx ekxVar : ekxVarArr) {
            ekxVar.a();
        }
    }
}
