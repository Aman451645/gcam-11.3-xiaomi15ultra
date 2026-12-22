package defpackage;

import android.content.Context;
import android.net.Uri;
import java.io.EOFException;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ivm {
    public final Object a;
    public Object b;
    public Object c;

    public ivm(Context context) {
        this.a = context.getApplicationContext();
        this.b = feu.a;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x001a  */
    /* JADX WARN: Type inference failed for: r0v0, types: [cxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v11, types: [cxj, java.lang.Object] */
    private final long j(long j) {
        cnu cnuVarQ;
        ?? r0 = this.b;
        if (r0 == 0) {
            cnuVarQ = cnu.a;
        } else {
            if (r0.w()) {
                ?? r5 = this.c;
                cnuVarQ = r5 != 0 ? r5.q(r0, true) : null;
            } else {
                cnuVarQ = cnu.a;
            }
            if (cnuVarQ == null) {
                cnuVarQ = cnu.a;
            }
        }
        int i = (int) (j >> 32);
        float fIntBitsToFloat = Float.intBitsToFloat(i);
        float fIntBitsToFloat2 = cnuVarQ.b;
        if (fIntBitsToFloat >= fIntBitsToFloat2) {
            fIntBitsToFloat2 = cnuVarQ.d;
            if (Float.intBitsToFloat(i) <= fIntBitsToFloat2) {
                fIntBitsToFloat2 = Float.intBitsToFloat(i);
            }
        }
        float fIntBitsToFloat3 = cnuVarQ.c;
        int i2 = (int) (j & 4294967295L);
        if (Float.intBitsToFloat(i2) >= fIntBitsToFloat3) {
            fIntBitsToFloat3 = cnuVarQ.e;
            if (Float.intBitsToFloat(i2) <= fIntBitsToFloat3) {
                fIntBitsToFloat3 = Float.intBitsToFloat(i2);
            }
        }
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L);
    }

    public final long a() {
        Object obj = this.b;
        if (obj != null) {
            return ((fod) obj).b;
        }
        return -1L;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0071  */
    /* JADX WARN: Type inference failed for: r7v4, types: [fok, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v2, types: [fon, java.lang.Object] */
    public final void b(eoa eoaVar, Uri uri, Map map, long j, long j2, fom fomVar) throws fkh {
        fod fodVar = new fod(eoaVar, j, j2);
        this.b = fodVar;
        if (this.c == null) {
            fok[] fokVarArrA = this.a.a(uri, map);
            int length = fokVarArrA.length;
            yup yupVarE = yuu.e(length);
            if (length == 1) {
                this.c = fokVarArrA[0];
            } else {
                for (int i = 0; i < length; i++) {
                    fok fokVar = fokVarArrA[i];
                    try {
                        if (fokVar.e(fodVar)) {
                            this.c = fokVar;
                            xzh.av(fokVar != null || fodVar.b == j);
                            fodVar.k();
                            break;
                        } else {
                            yupVarE.j(fokVar.a());
                            boolean z = this.c != null || fodVar.b == j;
                            xzh.av(z);
                            fodVar.k();
                        }
                    } catch (EOFException unused) {
                        if (this.c != null || fodVar.b == j) {
                        }
                    } catch (Throwable th) {
                        xzh.av(this.c != null || fodVar.b == j);
                        fodVar.k();
                        throw th;
                    }
                    xzh.av(z);
                    fodVar.k();
                }
                if (this.c == null) {
                    throw new fkh("None of the available extractors (" + new ymp(", ").b(zek.z(yuu.k(fokVarArrA), new fan(2))) + ") could read the stream.", yupVarE.g());
                }
            }
            this.c.b(fomVar);
        }
    }

    public final int c(long j, boolean z) {
        if (z) {
            j = j(j);
        }
        return ((dkq) this.a).j(d(j));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [cxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v1, types: [cxj] */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [cxj] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r4v1, types: [cxj, java.lang.Object] */
    public final long d(long j) {
        ?? r4;
        ?? r0 = this.b;
        if (r0 == 0) {
            return j;
        }
        boolean zW = r0.w();
        ?? r1 = r0;
        if (true != zW) {
            r1 = 0;
        }
        if (r1 == 0 || (r4 = this.c) == 0) {
            return j;
        }
        ?? r2 = true == r4.w() ? r4 : 0;
        return r2 != 0 ? r1.i(r2, j) : j;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [cxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v1, types: [cxj] */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [cxj] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r4v1, types: [cxj, java.lang.Object] */
    public final long e(long j) {
        ?? r4;
        ?? r0 = this.b;
        if (r0 == 0) {
            return j;
        }
        boolean zW = r0.w();
        ?? r1 = r0;
        if (true != zW) {
            r1 = 0;
        }
        if (r1 == 0 || (r4 = this.c) == 0) {
            return j;
        }
        ?? r2 = true == r4.w() ? r4 : 0;
        return r2 != 0 ? r2.i(r1, j) : j;
    }

    public final boolean f(long j) {
        long jD = d(j(j));
        float fIntBitsToFloat = Float.intBitsToFloat((int) (4294967295L & jD));
        dkq dkqVar = (dkq) this.a;
        int iH = dkqVar.h(fIntBitsToFloat);
        int i = (int) (jD >> 32);
        return Float.intBitsToFloat(i) >= dkqVar.b(iH) && Float.intBitsToFloat(i) <= dkqVar.c(iH);
    }

    public final boolean g(int i) {
        Object obj;
        if (i == 7 || i == 2 || i == 6 || i == 5 || i == 3 || i == 4) {
            i();
        } else if (i != 1 && i != 0) {
            throw new IllegalStateException("invalid ImeAction");
        }
        if (i == 6) {
            h().i(1, true);
            return true;
        }
        if (i == 5) {
            h().i(2, true);
            return true;
        }
        if (i != 7 || (obj = this.a) == null) {
            return false;
        }
        ((nc) obj).h();
        return true;
    }

    public final cnc h() {
        Object obj = this.b;
        if (obj != null) {
            return (cnc) obj;
        }
        adyi.c("focusManager");
        return null;
    }

    public final void i() {
        if (this.c == null) {
            adyi.c("keyboardActions");
        }
    }

    public ivm(dkq dkqVar, cxj cxjVar) {
        this.a = dkqVar;
        this.b = null;
        this.c = cxjVar;
    }

    public ivm(Object obj) {
        this.a = obj;
    }

    public ivm(nc ncVar) {
        this.a = ncVar;
    }

    public ivm() {
        this.a = new Object();
    }
}
