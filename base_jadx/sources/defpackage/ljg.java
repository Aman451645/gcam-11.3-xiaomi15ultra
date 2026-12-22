package defpackage;

import android.net.Uri;
import android.os.SystemClock;
import java.io.File;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ljg implements ljs {
    private static final zbb a = zbb.g("ljg");
    private final ljp b;
    private final lfe c;
    private final aeck d;
    private final rvu e;
    private final lsb f;
    private final aenl g;

    public ljg(ljp ljpVar, lfe lfeVar, rvu rvuVar, lsb lsbVar, aeck aeckVar) {
        lfeVar.getClass();
        rvuVar.getClass();
        lsbVar.getClass();
        aeckVar.getClass();
        this.b = ljpVar;
        this.c = lfeVar;
        this.e = rvuVar;
        this.f = lsbVar;
        this.d = aeckVar;
        this.g = new aenl();
    }

    private final void h(ljq ljqVar, ljr ljrVar, liw liwVar, Long l, Long l2) {
        this.f.a(ljqVar, ljrVar, liwVar.a, liwVar.b, liwVar.c, liwVar.d, l, l2);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, String str2, ljq ljqVar, advm advmVar) {
        lja ljaVar;
        long j;
        long j2;
        if (advmVar instanceof lja) {
            ljaVar = (lja) advmVar;
            int i = ljaVar.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                ljaVar.d = i - Integer.MIN_VALUE;
            } else {
                ljaVar = new lja(this, advmVar);
            }
        } else {
            ljaVar = new lja(this, advmVar);
        }
        Object obj = ljaVar.b;
        advt advtVar = advt.a;
        int i2 = ljaVar.d;
        if (i2 != 0) {
            if (i2 == 1) {
                aarh.ck(obj);
                return liy.a;
            }
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            j2 = ljaVar.a;
            aarh.ck(obj);
            return new liz(j2);
        }
        aarh.ck(obj);
        Uri uri = Uri.parse(str2);
        uri.getClass();
        if (!adyi.f(uri.getScheme(), "file")) {
            ((zaz) a.c().O(1847)).v("Attempted to evict non-file URI: %s", uri);
            ljp ljpVar = this.b;
            ljaVar.d = 1;
            if (ljpVar.b(str, ljaVar) == advtVar) {
                return advtVar;
            }
            return liy.a;
        }
        File fileV = dyv.v(uri);
        if (fileV.exists()) {
            long length = fileV.length();
            new Long(length);
            ljqVar.name();
            if (!fileV.delete()) {
                ((zaz) a.c().O(1846)).v("Failed to delete RAWish file: %s", fileV.getAbsolutePath());
                return lix.a;
            }
            j = length;
        } else {
            fileV.getAbsolutePath();
            ljqVar.name();
            j = 0;
        }
        ljp ljpVar2 = this.b;
        ljaVar.a = j;
        ljaVar.d = 2;
        if (ljpVar2.b(str, ljaVar) == advtVar) {
            return advtVar;
        }
        j2 = j;
        return new liz(j2);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0097  */
    /* JADX WARN: Code duplicated, block: B:28:0x009c  */
    /* JADX WARN: Code duplicated, block: B:29:0x009f  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.ljs
    public final Object b(String str, ljq ljqVar, ljr ljrVar, advm advmVar) {
        ljb ljbVar;
        ljq ljqVar2;
        ljr ljrVar2;
        ljq ljqVar3;
        long j;
        liz lizVar;
        long j2;
        String str2 = str;
        if (advmVar instanceof ljb) {
            ljbVar = (ljb) advmVar;
            int i = ljbVar.f;
            if ((i & Integer.MIN_VALUE) != 0) {
                ljbVar.f = i - Integer.MIN_VALUE;
            } else {
                ljbVar = new ljb(this, advmVar);
            }
        } else {
            ljbVar = new ljb(this, advmVar);
        }
        Object objA = ljbVar.d;
        Object obj = advt.a;
        int i2 = ljbVar.f;
        if (i2 != 0) {
            if (i2 == 1) {
                ljr ljrVar3 = ljbVar.g;
                ljqVar2 = (ljq) ljbVar.b;
                String str3 = (String) ljbVar.a;
                aarh.ck(objA);
                ljrVar2 = ljrVar3;
                str2 = str3;
            } else {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                j = ljbVar.c;
                ljr ljrVar4 = (ljr) ljbVar.b;
                ljq ljqVar4 = (ljq) ljbVar.a;
                aarh.ck(objA);
                ljrVar2 = ljrVar4;
                ljqVar3 = ljqVar4;
            }
            lua luaVar = (lua) objA;
            long jElapsedRealtime = SystemClock.elapsedRealtime() - j;
            boolean z = luaVar instanceof liz;
            lsb lsbVar = this.f;
            lizVar = z ? (liz) luaVar : null;
            if (lizVar != null) {
                j2 = lizVar.a;
            } else {
                j2 = 0;
            }
            lsbVar.a(ljqVar3, ljrVar2, z ? 1 : 0, !z ? 1 : 0, j2, jElapsedRealtime, null, null);
            return Boolean.valueOf(z);
        }
        aarh.ck(objA);
        ljp ljpVar = this.b;
        ljbVar.a = str2;
        ljqVar2 = ljqVar;
        ljbVar.b = ljqVar2;
        ljrVar2 = ljrVar;
        ljbVar.g = ljrVar2;
        ljbVar.f = 1;
        objA = ljpVar.a(str2, ljbVar);
        if (objA == obj) {
            return obj;
        }
        String str4 = (String) objA;
        if (str4 == null) {
            return Boolean.TRUE;
        }
        long jElapsedRealtime2 = SystemClock.elapsedRealtime();
        ljbVar.a = ljqVar2;
        ljbVar.b = ljrVar2;
        ljbVar.g = null;
        ljbVar.c = jElapsedRealtime2;
        ljbVar.f = 2;
        objA = a(str2, str4, ljqVar2, ljbVar);
        if (objA == obj) {
            return obj;
        }
        ljqVar3 = ljqVar2;
        j = jElapsedRealtime2;
        lua luaVar2 = (lua) objA;
        long jElapsedRealtime3 = SystemClock.elapsedRealtime() - j;
        boolean z2 = luaVar2 instanceof liz;
        lsb lsbVar2 = this.f;
        if (z2) {
        }
        if (lizVar != null) {
            j2 = lizVar.a;
        } else {
            j2 = 0;
        }
        lsbVar2.a(ljqVar3, ljrVar2, z2 ? 1 : 0, !z2 ? 1 : 0, j2, jElapsedRealtime3, null, null);
        return Boolean.valueOf(z2);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0065  */
    /* JADX WARN: Code duplicated, block: B:19:0x006f  */
    /* JADX WARN: Code duplicated, block: B:21:0x0089  */
    /* JADX WARN: Code duplicated, block: B:24:0x0092  */
    /* JADX WARN: Code duplicated, block: B:26:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:28:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v0, types: [ljg] */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object, java.util.Iterator] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x0089 -> B:22:0x008c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object c(java.util.List r18, defpackage.ljq r19, long r20, defpackage.advm r22) {
        /*
            Method dump skipped, instruction units count: 209
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ljg.c(java.util.List, ljq, long, advm):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:36:0x008e  */
    /* JADX WARN: Code duplicated, block: B:48:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, ljr] */
    /* JADX WARN: Type inference failed for: r2v4, types: [ljr] */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r7v0, types: [ljg] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3, types: [aenl] */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6, types: [aenl] */
    /* JADX WARN: Type inference failed for: r7v9, types: [aenl] */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.lang.Object, ljr] */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v6, types: [java.lang.Object] */
    @Override // defpackage.ljs
    public final Object d(ljr ljrVar, advm advmVar) throws Throwable {
        ljd ljdVar;
        Throwable th;
        ?? r7;
        ?? r2;
        aenl aenlVar;
        ?? r3;
        ?? r8;
        if (advmVar instanceof ljd) {
            ljdVar = (ljd) advmVar;
            int i = ljdVar.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                ljdVar.d = i - Integer.MIN_VALUE;
            } else {
                ljdVar = new ljd(this, advmVar);
            }
        } else {
            ljdVar = new ljd(this, advmVar);
        }
        Object obj = ljdVar.b;
        advt advtVar = advt.a;
        int i2 = ljdVar.d;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    aenl aenlVar2 = ljdVar.e;
                    ljr ljrVar2 = (ljr) ljdVar.a;
                    aarh.ck(obj);
                    r2 = ljrVar2;
                    aenlVar = aenlVar2;
                } else if (i2 == 2) {
                    aenl aenlVar3 = ljdVar.e;
                    ljr ljrVar3 = (ljr) ljdVar.a;
                    aarh.ck(obj);
                    r3 = ljrVar3;
                    ljrVar = aenlVar3;
                    ljdVar.a = ljrVar;
                    ljdVar.e = null;
                    ljdVar.d = 3;
                    if (e(r3, ljdVar) != advtVar) {
                        return advtVar;
                    }
                    r8 = ljrVar;
                } else {
                    if (i2 != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    r7 = (aenl) ljdVar.a;
                    try {
                        aarh.ck(obj);
                        r8 = r7;
                    } catch (Throwable th2) {
                        th = th2;
                        r7.d();
                        throw th;
                    }
                }
                r8.d();
                return adtr.a;
            }
            aarh.ck(obj);
            if (!this.c.ae()) {
                return adtr.a;
            }
            aenl aenlVar4 = this.g;
            ljdVar.a = ljrVar;
            ljdVar.e = aenlVar4;
            ljdVar.d = 1;
            if (aenlVar4.b(ljdVar) == advtVar) {
                return advtVar;
            }
            r2 = ljrVar;
            aenlVar = aenlVar4;
            r2.name();
            ljdVar.a = r2;
            ljdVar.e = aenlVar;
            ljdVar.d = 2;
            Object objF = f(r2, ljdVar);
            r3 = r2;
            ljrVar = aenlVar;
            if (objF == advtVar) {
                return advtVar;
            }
            ljdVar.a = ljrVar;
            ljdVar.e = null;
            ljdVar.d = 3;
            if (e(r3, ljdVar) != advtVar) {
                return advtVar;
            }
            r8 = ljrVar;
            r8.d();
            return adtr.a;
        } catch (Throwable th3) {
            ?? r6 = ljrVar;
            th = th3;
            r7 = r6;
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(ljr ljrVar, advm advmVar) throws Throwable {
        lje ljeVar;
        long j;
        long j2;
        ljg ljgVar;
        if (advmVar instanceof lje) {
            ljeVar = (lje) advmVar;
            int i = ljeVar.e;
            if ((i & Integer.MIN_VALUE) != 0) {
                ljeVar.e = i - Integer.MIN_VALUE;
            } else {
                ljeVar = new lje(this, advmVar);
            }
        } else {
            ljeVar = new lje(this, advmVar);
        }
        lje ljeVar2 = ljeVar;
        Object objZ = ljeVar2.c;
        advt advtVar = advt.a;
        int i2 = ljeVar2.e;
        if (i2 != 0) {
            if (i2 == 1) {
                j = ljeVar2.a;
                ljrVar = ljeVar2.f;
                aarh.ck(objZ);
            } else if (i2 == 2) {
                long j3 = ljeVar2.b;
                j = ljeVar2.a;
                ljrVar = ljeVar2.f;
                aarh.ck(objZ);
                j2 = j3;
                ljq ljqVar = ljq.c;
                ljeVar2.f = ljrVar;
                ljeVar2.a = j;
                ljeVar2.b = j2;
                ljeVar2.e = 3;
                ljgVar = this;
                objZ = ljgVar.c((List) objZ, ljqVar, j - j2, ljeVar2);
                if (objZ == advtVar) {
                    return advtVar;
                }
            } else {
                if (i2 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                long j4 = ljeVar2.b;
                long j5 = ljeVar2.a;
                ljrVar = ljeVar2.f;
                aarh.ck(objZ);
                j2 = j4;
                j = j5;
                ljgVar = this;
            }
            ljgVar.h(ljq.c, ljrVar, (liw) objZ, new Long(j2), new Long(j));
            return adtr.a;
        }
        aarh.ck(objZ);
        long jL = this.c.l();
        zvp zvpVarD = this.e.d();
        ljeVar2.f = ljrVar;
        j = jL << 20;
        ljeVar2.a = j;
        ljeVar2.e = 1;
        objZ = adyu.Z(zvpVarD, ljeVar2);
        if (objZ == advtVar) {
            return advtVar;
        }
        j2 = ((rvs) objZ).b;
        if (j2 < 0) {
            ((zaz) a.c().O(1853)).u("Storage space is unavailable (%d), skipping storage pressure eviction", j2);
        } else if (j2 < j) {
            ljp ljpVar = this.b;
            ljeVar2.f = ljrVar;
            ljeVar2.a = j;
            ljeVar2.b = j2;
            ljeVar2.e = 2;
            objZ = elz.e(((lir) ((liu) ljpVar).a).a, true, false, new lip(0), ljeVar2);
            if (objZ == advtVar) {
                return advtVar;
            }
            ljq ljqVar2 = ljq.c;
            ljeVar2.f = ljrVar;
            ljeVar2.a = j;
            ljeVar2.b = j2;
            ljeVar2.e = 3;
            ljgVar = this;
            objZ = ljgVar.c((List) objZ, ljqVar2, j - j2, ljeVar2);
            if (objZ == advtVar) {
                return advtVar;
            }
            ljgVar.h(ljq.c, ljrVar, (liw) objZ, new Long(j2), new Long(j));
            return adtr.a;
        }
        return adtr.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(ljr ljrVar, advm advmVar) throws Throwable {
        ljf ljfVar;
        ljg ljgVar;
        if (advmVar instanceof ljf) {
            ljfVar = (ljf) advmVar;
            int i = ljfVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                ljfVar.c = i - Integer.MIN_VALUE;
            } else {
                ljfVar = new ljf(this, advmVar);
            }
        } else {
            ljfVar = new ljf(this, advmVar);
        }
        ljf ljfVar2 = ljfVar;
        Object objE = ljfVar2.a;
        advt advtVar = advt.a;
        int i2 = ljfVar2.c;
        if (i2 != 0) {
            if (i2 == 1) {
                ljrVar = ljfVar2.d;
                aarh.ck(objE);
            } else {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ljrVar = ljfVar2.d;
                aarh.ck(objE);
                ljgVar = this;
            }
            ljgVar.h(ljq.b, ljrVar, (liw) objE, null, null);
            return adtr.a;
        }
        aarh.ck(objE);
        long jCurrentTimeMillis = System.currentTimeMillis() - TimeUnit.HOURS.toMillis(this.c.q());
        ljp ljpVar = this.b;
        ljfVar2.d = ljrVar;
        ljfVar2.c = 1;
        objE = elz.e(((lir) ((liu) ljpVar).a).a, true, false, new bec(jCurrentTimeMillis, 8), ljfVar2);
        if (objE == advtVar) {
            return advtVar;
        }
        List list = (List) objE;
        if (list.isEmpty()) {
            return adtr.a;
        }
        ljq ljqVar = ljq.b;
        ljfVar2.d = ljrVar;
        ljfVar2.c = 2;
        ljgVar = this;
        objE = ljgVar.c(list, ljqVar, Long.MAX_VALUE, ljfVar2);
        if (objE == advtVar) {
            return advtVar;
        }
        ljgVar.h(ljq.b, ljrVar, (liw) objE, null, null);
        return adtr.a;
    }

    @Override // defpackage.ljs
    public final void g(ljr ljrVar) {
        if (this.c.ae()) {
            adyi.s(this.d, null, 0, new jbl(this, ljrVar, (advm) null, 18), 3);
        }
    }
}
