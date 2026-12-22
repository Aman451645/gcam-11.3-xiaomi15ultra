package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class uvr implements uvs {
    public final yuu a;

    public uvr(Collection collection) {
        this.a = yuu.j(collection);
    }

    @Override // defpackage.uvs
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final List d() {
        ArrayList arrayList = new ArrayList();
        yuu yuuVar = this.a;
        int size = yuuVar.size();
        for (int i = 0; i < size; i++) {
            arrayList.add(((uvs) yuuVar.get(i)).d());
        }
        return arrayList;
    }

    @Override // defpackage.uvs
    public final vav gB(vay vayVar, Executor executor) {
        yuu yuuVar = this.a;
        if (yuuVar.isEmpty()) {
            executor.execute(new uve(vayVar, 2));
            return new imd(17);
        }
        uvq uvqVar = new uvq(this, vayVar, executor);
        uul uulVar = new uul();
        uwd uwdVar = new uwd();
        for (int i = 0; i < yuuVar.size(); i++) {
            uulVar.e(((uvs) yuuVar.get(i)).gB(new uvp(uvqVar, i), uwdVar));
        }
        return uulVar;
    }

    @Override // defpackage.uvs
    public final /* synthetic */ vav gC(Executor executor, vay vayVar) {
        return gB(vayVar, executor);
    }

    @Override // defpackage.uvs
    public final /* synthetic */ void r(uul uulVar, Executor executor, vay vayVar) {
        ufz.ap(this, uulVar, executor, vayVar);
    }
}
