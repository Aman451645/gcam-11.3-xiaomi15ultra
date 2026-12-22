package defpackage;

import j$.util.DesugarCollections;
import java.io.File;
import java.io.IOException;
import java.io.Reader;
import java.io.StringWriter;
import java.util.EnumSet;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class adqu {
    private adqu() {
    }

    public static Set a(Map map, String str) {
        adff adffVar;
        List listH = adic.h(map, str);
        if (listH == null) {
            return null;
        }
        EnumSet enumSetNoneOf = EnumSet.noneOf(adff.class);
        for (Object obj : listH) {
            if (obj instanceof Double) {
                Double d = (Double) obj;
                int iIntValue = d.intValue();
                xzh.aa(((double) iIntValue) == d.doubleValue(), "Status code %s is not integral", obj);
                adffVar = adfi.b(iIntValue).o;
                xzh.aa(adffVar.r == d.intValue(), "Status code %s is not valid", obj);
            } else {
                if (!(obj instanceof String)) {
                    throw new ynx("Can not convert status code " + String.valueOf(obj) + " to Status.Code, because its type is " + String.valueOf(obj.getClass()));
                }
                try {
                    adff adffVar2 = adff.OK;
                    adffVar = (adff) Enum.valueOf(adff.class, (String) obj);
                } catch (IllegalArgumentException e) {
                    throw new ynx(hhs.b(obj, "Status code ", " is not valid"), e);
                }
            }
            enumSetNoneOf.add(adffVar);
        }
        return DesugarCollections.unmodifiableSet(enumSetNoneOf);
    }

    public static final aehb b(adat adatVar, addy addyVar, adas adasVar, addu adduVar, adrr adrrVar) {
        return new aegu(new adru(adasVar, adatVar, addyVar, adduVar, adrrVar, null));
    }

    public static final aehb c(adat adatVar, addy addyVar, aehb aehbVar, adas adasVar, addu adduVar) {
        if (addyVar.a == addx.d) {
            return b(adatVar, addyVar, adasVar, adduVar, new adrp(aehbVar));
        }
        Objects.toString(addyVar);
        throw new IllegalStateException("Expected a bidi streaming method, but got ".concat(addyVar.toString()));
    }

    public static final aehb d(adat adatVar, addy addyVar, Object obj, adas adasVar, addu adduVar) {
        if (addyVar.a == addx.c) {
            return b(adatVar, addyVar, adasVar, adduVar, new adrq(obj));
        }
        Objects.toString(addyVar);
        throw new IllegalArgumentException("Expected a server streaming RPC method, but got ".concat(addyVar.toString()));
    }

    public static final Object e(adat adatVar, addy addyVar, Object obj, adas adasVar, addu adduVar, advm advmVar) {
        if (addyVar.a == addx.a) {
            return adie.e(b(adatVar, addyVar, adasVar, adduVar, new adrq(obj)), "request", addyVar, advmVar);
        }
        Objects.toString(addyVar);
        throw new IllegalArgumentException("Expected a unary RPC method, but got ".concat(addyVar.toString()));
    }

    public static final String f(Reader reader) throws IOException {
        StringWriter stringWriter = new StringWriter();
        char[] cArr = new char[8192];
        int i = reader.read(cArr);
        while (i >= 0) {
            stringWriter.write(cArr, 0, i);
            i = reader.read(cArr);
        }
        String string = stringWriter.toString();
        string.getClass();
        return string;
    }

    public static void g(File file) {
        adtu adtuVar = new adtu(new adwv(file));
        while (true) {
            boolean z = true;
            while (adtuVar.hasNext()) {
                File file2 = (File) adtuVar.next();
                if (file2.delete() || !file2.exists()) {
                    if (!z) {
                    }
                }
                z = false;
            }
            return;
        }
    }
}
