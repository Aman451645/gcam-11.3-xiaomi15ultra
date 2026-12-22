package defpackage;

import java.io.IOException;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aamx extends aalg {
    public static final aamx a = new aamx();

    public static final aakv d(aapj aapjVar) throws IOException {
        int iB = aapjVar.b();
        aakv aakvVarF = f(aapjVar, iB);
        if (aakvVarF == null) {
            return e(aapjVar, iB);
        }
        ArrayDeque arrayDeque = new ArrayDeque();
        while (true) {
            if (aapjVar.r()) {
                String strJ = aakvVarF instanceof aaky ? aapjVar.j() : null;
                int iB2 = aapjVar.b();
                aakv aakvVarF2 = f(aapjVar, iB2);
                aakv aakvVarE = aakvVarF2 == null ? e(aapjVar, iB2) : aakvVarF2;
                if (aakvVarF instanceof aakt) {
                    ((aakt) aakvVarF).a.add(aakvVarE);
                } else {
                    ((aaky) aakvVarF).a.put(strJ, aakvVarE);
                }
                if (aakvVarF2 != null) {
                    arrayDeque.addLast(aakvVarF);
                    aakvVarF = aakvVarE;
                }
            } else {
                if (aakvVarF instanceof aakt) {
                    aapjVar.n();
                } else {
                    aapjVar.o();
                }
                if (arrayDeque.isEmpty()) {
                    return aakvVarF;
                }
                aakvVarF = (aakv) arrayDeque.removeLast();
            }
        }
    }

    private static final aakv e(aapj aapjVar, int i) {
        aala aalaVar;
        int i2 = i - 1;
        if (i2 == 5) {
            aalaVar = new aala(aapjVar.k());
        } else if (i2 == 6) {
            aalaVar = new aala(new aalw(aapjVar.k()));
        } else {
            if (i2 != 7) {
                if (i2 != 8) {
                    throw new IllegalStateException("Unexpected token: ".concat(a.F(i)));
                }
                aapjVar.p();
                return aakx.a;
            }
            aalaVar = new aala(Boolean.valueOf(aapjVar.s()));
        }
        return aalaVar;
    }

    private static final aakv f(aapj aapjVar, int i) throws IOException {
        int i2 = i - 1;
        if (i2 == 0) {
            aapjVar.l();
            return new aakt();
        }
        if (i2 != 2) {
            return null;
        }
        aapjVar.m();
        return new aaky();
    }

    @Override // defpackage.aalg
    public final /* bridge */ /* synthetic */ Object a(aapj aapjVar) {
        return d(aapjVar);
    }

    public final void c(aapk aapkVar, aakv aakvVar) throws IOException {
        if (aakvVar == null || (aakvVar instanceof aakx)) {
            aapkVar.f();
            return;
        }
        boolean z = aakvVar instanceof aala;
        if (!z) {
            boolean z2 = aakvVar instanceof aakt;
            if (z2) {
                aapkVar.d();
                aapkVar.g(1, '[');
                if (!z2) {
                    throw new IllegalStateException("Not a JSON Array: ".concat(aakvVar.toString()));
                }
                Iterator it = ((aakt) aakvVar).iterator();
                while (it.hasNext()) {
                    c(aapkVar, (aakv) it.next());
                }
                aapkVar.e(1, 2, ']');
                return;
            }
            if (!(aakvVar instanceof aaky)) {
                throw new IllegalArgumentException("Couldn't write ".concat(String.valueOf(String.valueOf(aakvVar.getClass()))));
            }
            aapkVar.d();
            aapkVar.g(3, '{');
            aalx aalxVar = new aalx((aaly) aakvVar.b().a.entrySet());
            while (aalxVar.hasNext()) {
                aamc aamcVarA = aalxVar.a();
                String str = (String) aamcVarA.f;
                str.getClass();
                if (aapkVar.c != null) {
                    throw new IllegalStateException("Already wrote a name, expecting a value.");
                }
                int iA = aapkVar.a();
                if (iA != 3 && iA != 5) {
                    throw new IllegalStateException("Please begin an object before writing a name.");
                }
                aapkVar.c = str;
                c(aapkVar, (aakv) aamcVarA.h);
            }
            aapkVar.e(3, 5, '}');
            return;
        }
        if (!z) {
            throw new IllegalStateException("Not a JSON Primitive: ".concat(aakvVar.toString()));
        }
        aala aalaVar = (aala) aakvVar;
        if (!aalaVar.h()) {
            if (aalaVar.g()) {
                boolean zBooleanValue = aalaVar.g() ? ((Boolean) aalaVar.a).booleanValue() : Boolean.parseBoolean(aalaVar.a());
                aapkVar.d();
                aapkVar.b();
                aapkVar.b.write(true != zBooleanValue ? "false" : "true");
                return;
            }
            String strA = aalaVar.a();
            if (strA == null) {
                aapkVar.f();
                return;
            }
            aapkVar.d();
            aapkVar.b();
            aapkVar.c(strA);
            return;
        }
        Number numberD = aalaVar.d();
        aapkVar.d();
        Class<?> cls = numberD.getClass();
        String string = numberD.toString();
        if (cls != Integer.class && cls != Long.class && cls != Byte.class && cls != Short.class && cls != BigDecimal.class && cls != BigInteger.class && cls != AtomicInteger.class && cls != AtomicLong.class) {
            if (string.equals("-Infinity") || string.equals("Infinity") || string.equals("NaN")) {
                if (aapkVar.d != 1) {
                    throw new IllegalArgumentException("Numeric values must be finite, but was ".concat(String.valueOf(string)));
                }
            } else if (cls != Float.class && cls != Double.class && !aapk.a.matcher(string).matches()) {
                throw new IllegalArgumentException("String created by " + String.valueOf(cls) + " is not a valid JSON number: " + string);
            }
        }
        aapkVar.b();
        aapkVar.b.append((CharSequence) string);
    }
}
