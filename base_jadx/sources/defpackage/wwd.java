package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wwd {
    private static final ynl b = ynl.b('/');
    private static final Pattern c = Pattern.compile("^(\\*[a-z]+\\*).*");
    final ConcurrentHashMap a = new ConcurrentHashMap();

    static String a(String str) {
        List listG = b.g(str);
        return listG.size() != 3 ? "MALFORMED" : (String) listG.get(0);
    }

    public final aeof b(aeof aeofVar) {
        aeoa aeoaVar = aeofVar.d;
        if (aeoaVar == null) {
            aeoaVar = aeoa.DEFAULT_INSTANCE;
        }
        if ((aeoaVar.a & 1) == 0) {
            return aeofVar;
        }
        aeoa aeoaVar2 = aeofVar.d;
        if (aeoaVar2 == null) {
            aeoaVar2 = aeoa.DEFAULT_INSTANCE;
        }
        ConcurrentHashMap concurrentHashMap = this.a;
        abok abokVarI = aeoaVar2.I();
        Long l = (Long) concurrentHashMap.get(Long.valueOf(((aeoa) abokVarI.b).b));
        l.getClass();
        abok abokVarI2 = aeofVar.I();
        long jLongValue = l.longValue();
        abokVarI.n();
        aeoa aeoaVar3 = (aeoa) abokVarI.b;
        aeoaVar3.a |= 1;
        aeoaVar3.b = jLongValue;
        abokVarI2.n();
        aeof aeofVar2 = (aeof) abokVarI2.b;
        aeoa aeoaVar4 = (aeoa) abokVarI.k();
        aeoaVar4.getClass();
        aeofVar2.d = aeoaVar4;
        aeofVar2.a |= 4;
        return (aeof) abokVarI2.k();
    }

    public final aeof c(int i, aeof aeofVar) {
        aeoa aeoaVar = aeofVar.d;
        if (aeoaVar == null) {
            aeoaVar = aeoa.DEFAULT_INSTANCE;
        }
        if ((aeoaVar.a & 2) == 0) {
            return aeofVar;
        }
        aeoa aeoaVar2 = aeofVar.d;
        if (aeoaVar2 == null) {
            aeoaVar2 = aeoa.DEFAULT_INSTANCE;
        }
        abok abokVarI = aeoaVar2.I();
        abok abokVarI2 = aeofVar.I();
        String strConcat = ((aeoa) abokVarI.b).c;
        Long lJ = aafg.j(strConcat);
        lJ.getClass();
        ConcurrentHashMap concurrentHashMap = this.a;
        long jLongValue = lJ.longValue();
        if (!concurrentHashMap.containsKey(lJ)) {
            int i2 = i - 1;
            if (i2 == 0) {
                Matcher matcher = c.matcher(strConcat);
                if (matcher.matches()) {
                    strConcat = strConcat.startsWith("*sync*/") ? "*sync*/".concat(String.valueOf(a(strConcat.substring(7)))) : matcher.group(1);
                }
            } else if (i2 == 1) {
                strConcat = a(strConcat);
            } else if (i2 == 2) {
                strConcat = "--";
            }
            Long lJ2 = aafg.j(strConcat);
            if (lJ2 != null) {
                concurrentHashMap.putIfAbsent(lJ, lJ2);
            }
        }
        abokVarI.n();
        aeoa aeoaVar3 = (aeoa) abokVarI.b;
        aeoaVar3.a |= 1;
        aeoaVar3.b = jLongValue;
        abokVarI.n();
        aeoa aeoaVar4 = (aeoa) abokVarI.b;
        aeoaVar4.a &= -3;
        aeoaVar4.c = aeoa.DEFAULT_INSTANCE.c;
        abokVarI2.n();
        aeof aeofVar2 = (aeof) abokVarI2.b;
        aeoa aeoaVar5 = (aeoa) abokVarI.k();
        aeoaVar5.getClass();
        aeofVar2.d = aeoaVar5;
        aeofVar2.a |= 4;
        return (aeof) abokVarI2.k();
    }
}
