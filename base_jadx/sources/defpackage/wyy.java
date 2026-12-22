package defpackage;

import android.content.Context;
import android.util.ArrayMap;
import j$.util.Map;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wyy extends wyw implements wvd, wwy {
    public final wzl a;
    public final ArrayMap b;
    public final www d;
    public final adsx e;
    public final wzf f;
    public final ymt g;
    private final wyv h;
    private final wyx i;
    private final uvb j;

    /* JADX WARN: Type inference failed for: r3v1, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v2, types: [acse, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v1, types: [adsx, java.lang.Object] */
    public wyy(aenb aenbVar, Context context, uvb uvbVar, acse acseVar, wyv wyvVar, adsx adsxVar, adsx adsxVar2, Executor executor, aabu aabuVar, adsx adsxVar3, wzf wzfVar, ymt ymtVar) {
        super((char[]) null);
        ArrayMap arrayMap = new ArrayMap();
        this.b = arrayMap;
        this.d = aenbVar.h(executor, acseVar, adsxVar2);
        this.j = uvbVar;
        this.e = adsxVar;
        this.h = wyvVar;
        wyx wyxVar = new wyx(arrayMap, adsxVar3);
        this.i = wyxVar;
        ?? A = aabuVar.b.a();
        A.getClass();
        ((zvw) aabuVar.a.a()).getClass();
        this.a = new wzl(A, wyxVar);
        this.f = wzfVar;
        this.g = ymtVar;
    }

    @Override // defpackage.wwy
    public final void eW() {
        uvb uvbVar = this.j;
        uvbVar.f(this.a);
        uvbVar.f(this.h);
    }

    @Override // defpackage.wvd
    public final void g(wth wthVar) {
        ArrayMap arrayMap = this.b;
        synchronized (arrayMap) {
            Map.EL.forEach(arrayMap, new qgq(5));
            arrayMap.clear();
        }
    }

    @Override // defpackage.wvd
    public final /* synthetic */ void j(wth wthVar) {
    }
}
