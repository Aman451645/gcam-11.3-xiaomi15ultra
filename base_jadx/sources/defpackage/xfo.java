package defpackage;

import android.content.Context;
import android.util.Log;
import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
abstract class xfo extends xez implements xfc {
    private volatile int d;
    private wdc e;

    public xfo(String str, String str2, adka adkaVar) {
        super(str, str2, adkaVar);
        this.d = -1;
    }

    @Override // defpackage.xfc
    public final int a() {
        return this.d;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0061  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [byte[]] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r9v0, types: [xez, xfc, xfo] */
    @Override // defpackage.xez
    protected final Object f(xdr xdrVar) {
        xfx xfxVarB;
        Object objIH;
        int iA = a();
        if (iA == -1 || iA < i().b()) {
            synchronized (this) {
                int iA2 = a();
                ?? B = 0;
                B = 0;
                if (iA2 == -1) {
                    xdr.d();
                    xdrVar.getClass();
                    xfxVarB = this.c.b(xdrVar);
                    j(xfxVarB.j);
                } else {
                    xfxVarB = null;
                }
                int iB = i().b();
                if (iA2 < iB) {
                    xdr.d();
                    xdrVar.getClass();
                    Context context = xdrVar.c;
                    ymt ymtVarA = xdl.a(context);
                    if (ymtVarA.h()) {
                        String strL = ((yjg) ymtVarA.c()).l(xdn.a(this.a), null, this.b);
                        if (strL != null) {
                            objIH = iH(strL);
                        } else {
                            objIH = null;
                        }
                    } else {
                        objIH = null;
                    }
                    if (xfxVarB == null) {
                        xfxVarB = this.c.b(xdrVar);
                    }
                    String str = xfxVarB.d;
                    if (!context.getPackageName().equals("com.android.vending") && !context.getPackageName().equals("com.google.android.wearable.app.cn") && !str.startsWith("com.google.android.gms.measurement#")) {
                        zvp zvpVarA = xdrVar.c().submit(new vfi(xdrVar, str, 7));
                        zvpVarA.c(new viz(zvpVarA, 10, B), zuj.INSTANCE);
                    }
                    Object obj = xfxVarB.a().e.get(this.b);
                    if (obj != null) {
                        try {
                            B = b(obj);
                        } catch (IOException | ClassCastException e) {
                            Log.e("FilePhenotypeFlags", "Invalid Phenotype flag value for flag ".concat(this.b), e);
                        }
                    }
                    ?? E = objIH;
                    if (true != ymtVarA.h()) {
                        E = B;
                    }
                    if (E == 0) {
                        E = e();
                    }
                    if (E != 0) {
                        g(E);
                        h(iB);
                    }
                    return E;
                }
            }
        }
        return d();
    }

    @Override // defpackage.xfc
    public final void h(int i) {
        this.d = i;
    }

    @Override // defpackage.xfc
    public final wdc i() {
        return this.e;
    }

    @Override // defpackage.xfc
    public final void j(wdc wdcVar) {
        this.e = wdcVar;
    }
}
