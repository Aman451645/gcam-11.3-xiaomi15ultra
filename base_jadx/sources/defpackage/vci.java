package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vci implements vcj {
    private final vko a;
    private final List b;
    private int c;

    public vci(vko vkoVar) {
        this.a = vkoVar;
        ArrayList arrayList = new ArrayList();
        this.b = arrayList;
        try {
            arrayList.addAll(vkoVar.g());
        } catch (vks | vku | vkv unused) {
        }
        this.c = 0;
    }

    @Override // defpackage.vcj
    public final vkn a() {
        List list = this.b;
        if (this.c == list.size()) {
            return null;
        }
        vko vkoVar = this.a;
        int i = this.c;
        this.c = i + 1;
        return vkoVar.a((vkq) list.get(i));
    }

    @Override // defpackage.vcj
    public final void b() {
        this.c = 0;
    }
}
