package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class uvp implements vay {
    public final /* synthetic */ uvq a;
    private final int b;

    public uvp(uvq uvqVar, int i) {
        this.a = uvqVar;
        this.b = i;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Collection, java.util.List] */
    @Override // defpackage.vay
    public final void a(Object obj) {
        uvq uvqVar = this.a;
        ?? r1 = uvqVar.b;
        r1.set(this.b, obj);
        if (!uvqVar.a) {
            Iterator it = r1.iterator();
            do {
                if (!it.hasNext()) {
                    uvqVar.a = true;
                    break;
                }
            } while (it.next() != null);
        }
        if (uvqVar.a) {
            uvqVar.d.execute(new tjz(this, yuu.j(r1), 16, (byte[]) null));
        }
    }
}
