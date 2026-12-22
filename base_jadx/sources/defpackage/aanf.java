package defpackage;

import java.io.IOException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aanf extends aalg {
    public static final aalh a = new aane(1);
    private final int b;

    public aanf(int i) {
        this.b = i;
    }

    private final Object c(aapj aapjVar, int i) {
        int i2 = i - 1;
        if (i2 == 5) {
            return aapjVar.k();
        }
        if (i2 == 6) {
            return xik.s(this.b, aapjVar);
        }
        if (i2 == 7) {
            return Boolean.valueOf(aapjVar.s());
        }
        if (i2 != 8) {
            throw new IllegalStateException("Unexpected token: ".concat(a.F(i)));
        }
        aapjVar.p();
        return null;
    }

    private static final Object d(aapj aapjVar, int i) throws IOException {
        int i2 = i - 1;
        if (i2 == 0) {
            aapjVar.l();
            return new ArrayList();
        }
        if (i2 != 2) {
            return null;
        }
        aapjVar.m();
        return new LinkedHashMap();
    }

    @Override // defpackage.aalg
    public final Object a(aapj aapjVar) throws IOException {
        int iB = aapjVar.b();
        Object objD = d(aapjVar, iB);
        if (objD == null) {
            return c(aapjVar, iB);
        }
        ArrayDeque arrayDeque = new ArrayDeque();
        while (true) {
            if (aapjVar.r()) {
                String strJ = objD instanceof Map ? aapjVar.j() : null;
                int iB2 = aapjVar.b();
                Object objD2 = d(aapjVar, iB2);
                Object objC = objD2 == null ? c(aapjVar, iB2) : objD2;
                if (objD instanceof List) {
                    ((List) objD).add(objC);
                } else {
                    ((Map) objD).put(strJ, objC);
                }
                if (objD2 != null) {
                    arrayDeque.addLast(objD);
                    objD = objC;
                }
            } else {
                if (objD instanceof List) {
                    aapjVar.n();
                } else {
                    aapjVar.o();
                }
                if (arrayDeque.isEmpty()) {
                    return objD;
                }
                objD = arrayDeque.removeLast();
            }
        }
    }
}
