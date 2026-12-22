package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vsq {
    public final vsh a;
    private final vsl b;

    protected vsq(Context context, vsl vslVar) {
        Context context2;
        Context applicationContext = context.getApplicationContext();
        vsr vsrVar = new vsr();
        vsg vsgVar = new vsg();
        vsgVar.a();
        applicationContext.getClass();
        vsgVar.a = applicationContext;
        vsgVar.c = ymt.j(vsrVar);
        vsgVar.a();
        if (vsgVar.e != 1 || (context2 = vsgVar.a) == null) {
            throw new IllegalStateException();
        }
        this.a = new vsh(context2, vsgVar.b, vsgVar.c, vsgVar.d);
        this.b = vslVar;
    }

    public static vsq a(Context context, vsf vsfVar) {
        return new vsq(context, new vsl(vsfVar));
    }

    public final String toString() {
        return "CollectionBasisLogVerifier{collectionBasisContext=" + this.a + ", basis=" + this.b + '}';
    }
}
