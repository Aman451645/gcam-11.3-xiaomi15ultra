package defpackage;

import j$.util.DesugarCollections;
import java.util.Collection;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xgr {
    public final boolean a = true;
    public final boolean b;
    public final String c;
    public final abns d;
    public final yvb e;
    public final xgq f;

    /* JADX WARN: Code duplicated, block: B:112:0x027d  */
    /* JADX WARN: Code duplicated, block: B:137:0x032c  */
    /* JADX WARN: Code duplicated, block: B:97:0x0240  */
    public xgr(xes xesVar, xgq xgqVar) {
        yvb yvbVarE;
        char c;
        long j;
        long jCharAt;
        zap zapVar;
        this.b = xesVar.b.b.isEmpty() && xem.DEFAULT_INSTANCE.equals(xesVar.c);
        this.c = xesVar.c();
        this.d = xesVar.c.b;
        xesVar.b();
        xesVar.a();
        Map mapUnmodifiableMap = xesVar.c.e.size() == 0 ? null : DesugarCollections.unmodifiableMap(xesVar.c.e);
        if (mapUnmodifiableMap != null) {
            yvx.F(mapUnmodifiableMap.keySet());
        } else {
            yzf yzfVar = yzf.a;
        }
        xer xerVar = xesVar.b;
        xem xemVar = xesVar.c;
        char c2 = 3;
        if (xemVar.e.size() > 0) {
            Collection<xei> collectionValues = DesugarCollections.unmodifiableMap(xemVar.e).values();
            if (collectionValues == null) {
                yvbVarE = yzb.b;
            } else {
                yux yuxVar = new yux(4);
                for (xei xeiVar : collectionValues) {
                    int i = xeiVar.b;
                    int iR = xzh.R(i);
                    if (iR == 0) {
                        throw null;
                    }
                    int i2 = iR - 1;
                    if (i2 == 0) {
                        yuxVar.f(xeiVar.d, Long.valueOf(i == 1 ? ((Long) xeiVar.c).longValue() : 0L));
                    } else if (i2 == 1) {
                        yuxVar.f(xeiVar.d, Boolean.valueOf(i == 2 ? ((Boolean) xeiVar.c).booleanValue() : false));
                    } else if (i2 == 2) {
                        yuxVar.f(xeiVar.d, Double.valueOf(i == 3 ? ((Double) xeiVar.c).doubleValue() : 0.0d));
                    } else if (i2 == 3) {
                        yuxVar.f(xeiVar.d, i == 4 ? (String) xeiVar.c : "");
                    } else {
                        if (i2 != 4) {
                            throw new IllegalStateException("Could not serialize Flag for override: ".concat(String.valueOf(xeiVar.d)));
                        }
                        yuxVar.f(xeiVar.d, (i == 5 ? (abns) xeiVar.c : abns.d).B());
                    }
                }
                yvbVarE = yuxVar.e(false);
            }
            if (!yvbVarE.isEmpty()) {
                HashMap map = new HashMap(yvbVarE);
                ywd ywdVar = new ywd(yyj.a);
                zap it = xerVar.b.iterator();
                while (it.hasNext()) {
                    xeq xeqVar = (xeq) it.next();
                    Object objRemove = map.remove(xeqVar.b());
                    if (objRemove == null) {
                        ywdVar.m(xeqVar);
                    } else if (objRemove instanceof String) {
                        ywdVar.m(new xeq(xeqVar.a, xeqVar.b, 4, 0L, objRemove));
                    } else if (objRemove instanceof byte[]) {
                        ywdVar.m(new xeq(xeqVar.a, xeqVar.b, 5, 0L, objRemove));
                    } else {
                        if (objRemove instanceof Boolean) {
                            zapVar = it;
                            ywdVar.m(new xeq(xeqVar.a, xeqVar.b, ((Boolean) objRemove).booleanValue() ? 1 : 0, 0L, null));
                        } else {
                            zapVar = it;
                            if (objRemove instanceof Long) {
                                ywdVar.m(new xeq(xeqVar.a, xeqVar.b, 2, ((Long) objRemove).longValue(), null));
                            } else {
                                if (!(objRemove instanceof Double)) {
                                    throw new IllegalStateException("Cannot serialize override for existing flag " + xeqVar.b() + ": " + objRemove.toString());
                                }
                                ywdVar.m(new xeq(xeqVar.a, xeqVar.b, 3, Double.doubleToRawLongBits(((Double) objRemove).doubleValue()), null));
                            }
                        }
                        it = zapVar;
                    }
                }
                for (String str : map.keySet()) {
                    Object obj = map.get(str);
                    int length = str.length();
                    if (length > 19) {
                        c = c2;
                        j = 0;
                        jCharAt = j;
                        break;
                    }
                    if (length != 0) {
                        jCharAt = str.charAt(0) - '0';
                        if (jCharAt < 1) {
                            c = c2;
                            j = 0;
                        } else if (jCharAt <= 9) {
                            int i3 = 1;
                            while (true) {
                                if (i3 >= length) {
                                    c = c2;
                                    j = 0;
                                    if (jCharAt < 0 || jCharAt > 2305843009213693951L) {
                                        break;
                                    } else {
                                        break;
                                    }
                                }
                                c = c2;
                                int iCharAt = str.charAt(i3) - '0';
                                j = 0;
                                if (((iCharAt >>> 31) | (iCharAt > 9 ? 1 : 0)) == 0) {
                                    jCharAt = (jCharAt * 10) + ((long) iCharAt);
                                    i3++;
                                    c2 = c;
                                }
                            }
                        } else {
                            c = c2;
                            jCharAt = 0;
                            j = 0;
                        }
                        jCharAt = j;
                        break;
                    } else {
                        c = c2;
                        jCharAt = 0;
                        j = 0;
                    }
                    String str2 = jCharAt == j ? str : null;
                    if (obj instanceof String) {
                        ywdVar.m(new xeq(jCharAt, str2, 4, 0L, obj));
                    } else if (obj instanceof byte[]) {
                        ywdVar.m(new xeq(jCharAt, str2, 5, 0L, obj));
                    } else if (obj instanceof Boolean) {
                        ywdVar.m(new xeq(jCharAt, str2, ((Boolean) obj).booleanValue() ? 1 : 0, 0L, null));
                    } else if (obj instanceof Long) {
                        ywdVar.m(new xeq(jCharAt, str2, 2, ((Long) obj).longValue(), null));
                    } else {
                        if (!(obj instanceof Double)) {
                            throw new IllegalStateException("Cannot serialize override " + str + ": " + String.valueOf(obj));
                        }
                        ywdVar.m(new xeq(jCharAt, str2, 3, Double.doubleToRawLongBits(((Double) obj).doubleValue()), null));
                    }
                    c2 = c;
                }
                xerVar = new xer(ywdVar.g());
            }
        }
        ywf ywfVar = xerVar.b;
        yux yuxVarG = yvb.g(ywfVar.size() + 3);
        zap it2 = ywfVar.iterator();
        while (it2.hasNext()) {
            xeq xeqVar2 = (xeq) it2.next();
            yuxVarG.f(xeqVar2.b(), xeqVar2.a());
        }
        yuxVarG.f("__phenotype_server_token", xesVar.b());
        yuxVarG.f("__phenotype_snapshot_token", xesVar.c());
        yuxVarG.f("__phenotype_configuration_version", Long.valueOf(xesVar.a()));
        this.e = yuxVarG.e(false);
        this.f = xgqVar;
    }

    public final boolean a() {
        return this.f.b == 3;
    }

    public final boolean b() {
        return this.f.a;
    }

    public xgr(xgt xgtVar, xgq xgqVar) {
        abns abnsVar;
        String str;
        this.b = xgt.DEFAULT_INSTANCE.equals(xgtVar);
        this.c = xgtVar.b;
        this.d = xgtVar.c;
        String str2 = xgtVar.d;
        long j = xgtVar.e;
        yzf yzfVar = yzf.a;
        int size = xgtVar.f.size() + 3;
        xzh.X(size, "expectedSize");
        yux yuxVar = new yux(size);
        for (xgu xguVar : xgtVar.f) {
            int i = xguVar.b;
            int i2 = i != 0 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? i != 6 ? 0 : 5 : 4 : 3 : 2 : 1 : 6;
            if (i2 == 0) {
                throw null;
            }
            int i3 = i2 - 1;
            if (i3 == 0) {
                yuxVar.f(xguVar.d, Long.valueOf(i == 2 ? ((Long) xguVar.c).longValue() : 0L));
            } else if (i3 == 1) {
                yuxVar.f(xguVar.d, Boolean.valueOf(i == 3 ? ((Boolean) xguVar.c).booleanValue() : false));
            } else if (i3 == 2) {
                yuxVar.f(xguVar.d, Double.valueOf(i == 4 ? ((Double) xguVar.c).doubleValue() : 0.0d));
            } else if (i3 == 3) {
                String str3 = xguVar.d;
                if (i == 5) {
                    str = (String) xguVar.c;
                } else {
                    str = "";
                }
                yuxVar.f(str3, str);
            } else if (i3 == 4) {
                String str4 = xguVar.d;
                if (i == 6) {
                    abnsVar = (abns) xguVar.c;
                } else {
                    abnsVar = abns.d;
                }
                yuxVar.f(str4, abnsVar.B());
            }
        }
        yuxVar.f("__phenotype_server_token", xgtVar.d);
        yuxVar.f("__phenotype_snapshot_token", xgtVar.b);
        yuxVar.f("__phenotype_configuration_version", Long.valueOf(xgtVar.e));
        this.e = yuxVar.e(false);
        this.f = xgqVar;
    }
}
