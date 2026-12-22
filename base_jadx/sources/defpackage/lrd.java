package defpackage;

import android.net.Uri;
import com.google.android.apps.camera.effortlesscapture.postcapture.PostCaptureCleanupWorker;
import java.io.File;
import java.io.FileInputStream;
import java.util.ArrayList;
import java.util.Date;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lrd extends adwg implements adxn {
    Object a;
    Object b;
    Object c;
    Object d;
    long e;
    long f;
    boolean g;
    int h;
    final /* synthetic */ PostCaptureCleanupWorker i;
    private /* synthetic */ Object j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lrd(PostCaptureCleanupWorker postCaptureCleanupWorker, advm advmVar) {
        super(2, advmVar);
        this.i = postCaptureCleanupWorker;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((lrd) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        lrd lrdVar = new lrd(this.i, advmVar);
        lrdVar.j = obj;
        return lrdVar;
    }

    /* JADX WARN: Code duplicated, block: B:126:0x02be A[Catch: all -> 0x02db, Exception -> 0x02dd, TRY_LEAVE, TryCatch #25 {Exception -> 0x02dd, all -> 0x02db, blocks: (B:124:0x02b8, B:126:0x02be, B:123:0x02b4), top: B:225:0x02b4 }] */
    /* JADX WARN: Code duplicated, block: B:139:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:142:0x0313 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:143:0x0315  */
    /* JADX WARN: Code duplicated, block: B:145:0x031a  */
    /* JADX WARN: Code duplicated, block: B:147:0x033e  */
    /* JADX WARN: Code duplicated, block: B:175:0x03b7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:176:0x03b9  */
    /* JADX WARN: Code duplicated, block: B:178:0x03be  */
    /* JADX WARN: Code duplicated, block: B:180:0x03de  */
    /* JADX WARN: Code duplicated, block: B:189:0x0413 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:190:0x0415  */
    /* JADX WARN: Code duplicated, block: B:192:0x041a  */
    /* JADX WARN: Code duplicated, block: B:195:0x043b  */
    /* JADX WARN: Code duplicated, block: B:237:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:238:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:239:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:240:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:242:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:50:0x0173  */
    /* JADX WARN: Code duplicated, block: B:61:0x018a A[Catch: all -> 0x0357, Exception -> 0x035b, TryCatch #24 {Exception -> 0x035b, all -> 0x0357, blocks: (B:59:0x0184, B:61:0x018a, B:63:0x01a3), top: B:227:0x0184 }] */
    /* JADX WARN: Code duplicated, block: B:63:0x01a3 A[Catch: all -> 0x0357, Exception -> 0x035b, TRY_LEAVE, TryCatch #24 {Exception -> 0x035b, all -> 0x0357, blocks: (B:59:0x0184, B:61:0x018a, B:63:0x01a3), top: B:227:0x0184 }] */
    /* JADX WARN: Code duplicated, block: B:65:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:67:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:70:0x01cb A[Catch: all -> 0x034b, Exception -> 0x0351, TryCatch #20 {Exception -> 0x0351, all -> 0x034b, blocks: (B:68:0x01c7, B:70:0x01cb, B:72:0x01d3), top: B:235:0x01c7 }] */
    /* JADX WARN: Code duplicated, block: B:74:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:76:0x01db A[ADDED_TO_REGION] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v113 */
    /* JADX WARN: Type inference failed for: r0v114 */
    /* JADX WARN: Type inference failed for: r0v115 */
    /* JADX WARN: Type inference failed for: r0v116 */
    /* JADX WARN: Type inference failed for: r0v44 */
    /* JADX WARN: Type inference failed for: r0v50 */
    /* JADX WARN: Type inference failed for: r0v90 */
    /* JADX WARN: Type inference failed for: r0v93, types: [com.google.android.apps.camera.effortlesscapture.postcapture.PostCaptureCleanupWorker] */
    /* JADX WARN: Type inference failed for: r0v94 */
    /* JADX WARN: Type inference failed for: r0v95 */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v13, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r13v14 */
    /* JADX WARN: Type inference failed for: r13v15 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v24 */
    /* JADX WARN: Type inference failed for: r13v25 */
    /* JADX WARN: Type inference failed for: r13v26 */
    /* JADX WARN: Type inference failed for: r13v27 */
    /* JADX WARN: Type inference failed for: r13v28 */
    /* JADX WARN: Type inference failed for: r13v31 */
    /* JADX WARN: Type inference failed for: r13v32 */
    /* JADX WARN: Type inference failed for: r13v8, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v1, types: [com.google.android.apps.camera.effortlesscapture.postcapture.PostCaptureCleanupWorker] */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r5v17 */
    /* JADX WARN: Type inference failed for: r5v22, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v24 */
    /* JADX WARN: Type inference failed for: r5v34 */
    /* JADX WARN: Type inference failed for: r5v35 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v22 */
    /* JADX WARN: Type inference failed for: r6v23, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v25 */
    /* JADX WARN: Type inference failed for: r6v27 */
    /* JADX WARN: Type inference failed for: r6v28 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v35 */
    /* JADX WARN: Type inference failed for: r6v36 */
    /* JADX WARN: Type inference failed for: r6v37 */
    /* JADX WARN: Type inference failed for: r6v38 */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v24, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v26 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.adwa
    public final Object fl(Object obj) throws Throwable {
        long jA;
        Uri uri;
        String strC;
        String str;
        ?? r6;
        long j;
        String str2;
        long j2;
        File fileV;
        ?? r13;
        boolean z;
        long j3;
        Object obj2;
        String str3;
        String str4;
        boolean z2;
        String str5;
        Object obj3;
        String str6;
        ljs ljsVar;
        ljr ljrVar;
        Object objCj;
        ?? r14;
        long j4;
        long j5;
        Uri uri2;
        ?? r7;
        Throwable thA;
        boolean z3;
        ?? r5;
        ljp ljpVar;
        ?? r8;
        long j6;
        ?? r9;
        PostCaptureCleanupWorker postCaptureCleanupWorker;
        long j7;
        String str7;
        ?? r10;
        long j8;
        aeem aeemVar;
        lqe lqeVar;
        long j9;
        PostCaptureCleanupWorker postCaptureCleanupWorker2;
        long j10;
        long j11;
        ?? r11;
        aeem aeemVar2;
        lqe lqeVar2;
        ?? r0;
        String str8;
        long j12;
        advt advtVar;
        PostCaptureCleanupWorker postCaptureCleanupWorker3;
        long j13;
        Object objO;
        advt advtVar2;
        ?? r1;
        long j14;
        Object objCj2;
        Throwable thA2;
        String strSubstring;
        long time;
        ?? r12;
        ?? r2;
        advt advtVar3 = advt.a;
        int i = this.h;
        File file = null;
        if (i == 0) {
            aarh.ck(obj);
            aeck aeckVar = (aeck) this.j;
            PostCaptureCleanupWorker postCaptureCleanupWorker4 = this.i;
            jA = postCaptureCleanupWorker4.h.a();
            String strC2 = postCaptureCleanupWorker4.i().c("rawish_video_uri");
            if (strC2 != null) {
                Uri uri3 = Uri.parse(strC2);
                uri3.getClass();
                uri = uri3;
            } else {
                uri = null;
            }
            boolean zE = postCaptureCleanupWorker4.i().e("is_video_boost_active", false);
            long jB = postCaptureCleanupWorker4.i().b("start_time_ms", -1L);
            String strC3 = postCaptureCleanupWorker4.i().c("ec_run_id");
            if (strC3 == null) {
                strC3 = "";
            }
            strC = postCaptureCleanupWorker4.i().c("preview_video_uri");
            ArrayList arrayList = new ArrayList();
            try {
                if (adyi.f(strC3, "")) {
                    String str9 = strC3;
                    z = zE;
                    j3 = jB;
                    obj2 = arrayList;
                    str3 = strC;
                    str4 = str9;
                } else {
                    ljt ljtVar = postCaptureCleanupWorker4.j;
                    this.j = aeckVar;
                    this.a = uri;
                    this.b = strC3;
                    this.c = strC;
                    this.d = arrayList;
                    this.e = jA;
                    this.g = zE;
                    this.f = jB;
                    this.h = 1;
                    if (ljtVar.b(strC3, this) == advtVar3) {
                        return advtVar3;
                    }
                    z2 = zE;
                    j3 = jB;
                    str5 = strC3;
                    obj3 = arrayList;
                    z = z2;
                    str3 = strC;
                    str4 = str5;
                    obj2 = obj3;
                }
                ljsVar = this.i.l;
                ljrVar = ljr.d;
                this.j = uri;
                this.a = str4;
                this.b = str3;
                this.c = obj2;
                this.d = null;
                this.e = jA;
                this.g = z;
                this.f = j3;
                this.h = 2;
                if (ljsVar.d(ljrVar, this) != advtVar3) {
                    return advtVar3;
                }
                str6 = str3;
                obj2 = obj2;
                objCj = adtr.a;
                r14 = obj2;
                j4 = jA;
                j5 = j3;
                uri2 = uri;
                str2 = str4;
                strC = str6;
                thA = adth.a(objCj);
                if (thA != null) {
                    ((zaz) PostCaptureCleanupWorker.d.c().i(thA).O(2183)).s("Failed to perform evictions.");
                }
                if (strC != null) {
                    ljpVar = this.i.i;
                    this.j = uri2;
                    this.a = str2;
                    this.b = strC;
                    this.c = r14;
                    this.d = null;
                    this.e = j4;
                    this.g = z;
                    this.f = j5;
                    this.h = 3;
                    if (ljpVar.c(strC, this) == advtVar3) {
                        return advtVar3;
                    }
                    z3 = z;
                    r8 = r14;
                    j6 = j4;
                    j4 = j6;
                    r5 = r8;
                } else {
                    z3 = z;
                    r5 = r14;
                }
                PostCaptureCleanupWorker postCaptureCleanupWorker5 = this.i;
                if (uri2 != null) {
                    fileV = null;
                } else {
                    fileV = null;
                }
                if (z3) {
                    advtVar = advtVar3;
                    j5 = j5;
                } else {
                    advtVar = advtVar3;
                    j5 = j5;
                }
                postCaptureCleanupWorker3 = this.i;
                if (!((Boolean) postCaptureCleanupWorker3.g.G().d()).booleanValue()) {
                    if (fileV != null) {
                        fileV.delete();
                    }
                    if (strC != null) {
                        aeem aeemVar3 = aeem.a;
                        lqe lqeVar3 = new lqe(postCaptureCleanupWorker3, strC, (advm) null, 3);
                        this.j = str2;
                        this.a = r5;
                        this.b = null;
                        this.c = null;
                        this.d = null;
                        this.e = j4;
                        j13 = j5;
                        this.f = j13;
                        this.h = 4;
                        objO = adyi.o(aeemVar3, lqeVar3, this);
                        advtVar2 = advtVar;
                        if (objO == advtVar2) {
                            return advtVar2;
                        }
                        str8 = str2;
                        r1 = r5;
                        j11 = j4;
                        j14 = j13;
                        j10 = j14;
                        r2 = r1;
                        str2 = str8;
                        r11 = r2;
                    }
                    this.i.n(str2, j10, j11, r11);
                    return new gqx();
                }
                j10 = j5;
                r11 = r5;
                j11 = j4;
                this.i.n(str2, j10, j11, r11);
                return new gqx();
            } catch (Exception e) {
                e = e;
                str2 = strC3;
                j2 = jB;
                fileV = null;
                r13 = arrayList;
                ((zaz) PostCaptureCleanupWorker.d.c().i(e).O(2185)).v("[%s] Failed to cleanup post-capture pipeline.", "EC-PostCapture");
                r13.add(zkm.UNKNOWN_REASON);
                postCaptureCleanupWorker2 = this.i;
                if (!((Boolean) postCaptureCleanupWorker2.g.G().d()).booleanValue()) {
                    if (fileV != null) {
                        fileV.delete();
                    }
                    if (strC != null) {
                        aeemVar2 = aeem.a;
                        lqeVar2 = new lqe(postCaptureCleanupWorker2, strC, (advm) null, 3);
                        this.j = str2;
                        this.a = r13;
                        this.b = null;
                        this.c = null;
                        this.d = null;
                        this.e = jA;
                        this.f = j2;
                        this.h = 5;
                        if (adyi.o(aeemVar2, lqeVar2, this) != advtVar3) {
                            return advtVar3;
                        }
                        j = j2;
                        r0 = r13;
                        str8 = str2;
                        j12 = jA;
                        j10 = j;
                        j11 = j12;
                        r2 = r0;
                        str2 = str8;
                        r11 = r2;
                    }
                    this.i.n(str2, j10, j11, r11);
                    return new gqx();
                }
                long j15 = jA;
                j10 = j2;
                j11 = j15;
                r11 = r13;
                this.i.n(str2, j10, j11, r11);
                return new gqx();
            } catch (Throwable th) {
                th = th;
                str = strC3;
                r6 = arrayList;
                j = jB;
                file = null;
                postCaptureCleanupWorker = this.i;
                if (!((Boolean) postCaptureCleanupWorker.g.G().d()).booleanValue()) {
                    if (file != null) {
                        file.delete();
                    }
                    if (strC != null) {
                        aeemVar = aeem.a;
                        lqeVar = new lqe(postCaptureCleanupWorker, strC, (advm) null, 3);
                        this.j = str;
                        this.a = r6;
                        this.b = th;
                        this.c = null;
                        this.d = null;
                        this.e = jA;
                        this.f = j;
                        this.h = 6;
                        if (adyi.o(aeemVar, lqeVar, this) == advtVar3) {
                            return advtVar3;
                        }
                        j9 = jA;
                        r12 = r6;
                        String str10 = str;
                        r10 = r12;
                        long j16 = j9;
                        str7 = str10;
                        j7 = j;
                        j8 = j16;
                    }
                    this.i.n(str7, j7, j8, r10);
                    throw th;
                }
                j7 = j;
                str7 = str;
                r10 = r6;
                j8 = jA;
                this.i.n(str7, j7, j8, r10);
                throw th;
            }
        }
        if (i == 1) {
            j3 = this.f;
            z2 = this.g;
            jA = this.e;
            Object obj4 = this.d;
            strC = (String) this.c;
            str5 = (String) this.b;
            uri = (Uri) this.a;
            try {
                aarh.ck(obj);
                obj3 = obj4;
                z = z2;
                str3 = strC;
                str4 = str5;
                obj2 = obj3;
                try {
                    try {
                        ljsVar = this.i.l;
                        ljrVar = ljr.d;
                        this.j = uri;
                        this.a = str4;
                        this.b = str3;
                        this.c = obj2;
                        this.d = null;
                        this.e = jA;
                        this.g = z;
                        this.f = j3;
                        this.h = 2;
                        if (ljsVar.d(ljrVar, this) != advtVar3) {
                            return advtVar3;
                        }
                        str6 = str3;
                        obj2 = obj2;
                        objCj = adtr.a;
                        r14 = obj2;
                        j4 = jA;
                        j5 = j3;
                        uri2 = uri;
                        str2 = str4;
                        strC = str6;
                        thA = adth.a(objCj);
                        if (thA != null) {
                            ((zaz) PostCaptureCleanupWorker.d.c().i(thA).O(2183)).s("Failed to perform evictions.");
                        }
                        if (strC != null) {
                            ljpVar = this.i.i;
                            this.j = uri2;
                            this.a = str2;
                            this.b = strC;
                            this.c = r14;
                            this.d = null;
                            this.e = j4;
                            this.g = z;
                            this.f = j5;
                            this.h = 3;
                            if (ljpVar.c(strC, this) == advtVar3) {
                                return advtVar3;
                            }
                            z3 = z;
                            r8 = r14;
                            j6 = j4;
                            j4 = j6;
                            r5 = r8;
                        } else {
                            z3 = z;
                            r5 = r14;
                        }
                        PostCaptureCleanupWorker postCaptureCleanupWorker6 = this.i;
                        if (uri2 != null) {
                            fileV = null;
                        } else {
                            fileV = null;
                        }
                        if (z3) {
                            advtVar = advtVar3;
                            j5 = j5;
                        } else {
                            advtVar = advtVar3;
                            j5 = j5;
                        }
                        postCaptureCleanupWorker3 = this.i;
                        if (!((Boolean) postCaptureCleanupWorker3.g.G().d()).booleanValue()) {
                            if (fileV != null) {
                                fileV.delete();
                            }
                            if (strC != null) {
                                aeem aeemVar4 = aeem.a;
                                lqe lqeVar4 = new lqe(postCaptureCleanupWorker3, strC, (advm) null, 3);
                                this.j = str2;
                                this.a = r5;
                                this.b = null;
                                this.c = null;
                                this.d = null;
                                this.e = j4;
                                j13 = j5;
                                this.f = j13;
                                this.h = 4;
                                objO = adyi.o(aeemVar4, lqeVar4, this);
                                advtVar2 = advtVar;
                                if (objO == advtVar2) {
                                    return advtVar2;
                                }
                                str8 = str2;
                                r1 = r5;
                                j11 = j4;
                                j14 = j13;
                                j10 = j14;
                                r2 = r1;
                                str2 = str8;
                                r11 = r2;
                            }
                            this.i.n(str2, j10, j11, r11);
                            return new gqx();
                        }
                        j10 = j5;
                        r11 = r5;
                        j11 = j4;
                        this.i.n(str2, j10, j11, r11);
                        return new gqx();
                    } catch (Throwable th2) {
                        th = th2;
                        str6 = str3;
                        objCj = aarh.cj(th);
                        r14 = obj2;
                        j4 = jA;
                        j5 = j3;
                        uri2 = uri;
                        str2 = str4;
                        strC = str6;
                        thA = adth.a(objCj);
                        if (thA != null) {
                            ((zaz) PostCaptureCleanupWorker.d.c().i(thA).O(2183)).s("Failed to perform evictions.");
                        }
                        if (strC != null) {
                            ljpVar = this.i.i;
                            this.j = uri2;
                            this.a = str2;
                            this.b = strC;
                            this.c = r14;
                            this.d = null;
                            this.e = j4;
                            this.g = z;
                            this.f = j5;
                            this.h = 3;
                            if (ljpVar.c(strC, this) == advtVar3) {
                                return advtVar3;
                            }
                            z3 = z;
                            r8 = r14;
                            j6 = j4;
                            j4 = j6;
                            r5 = r8;
                        } else {
                            z3 = z;
                            r5 = r14;
                        }
                        PostCaptureCleanupWorker postCaptureCleanupWorker7 = this.i;
                        if (uri2 != null) {
                            fileV = null;
                        } else {
                            fileV = null;
                        }
                        if (z3) {
                            advtVar = advtVar3;
                            j5 = j5;
                        } else {
                            advtVar = advtVar3;
                            j5 = j5;
                        }
                        postCaptureCleanupWorker3 = this.i;
                        if (!((Boolean) postCaptureCleanupWorker3.g.G().d()).booleanValue()) {
                            if (fileV != null) {
                                fileV.delete();
                            }
                            if (strC != null) {
                                aeem aeemVar5 = aeem.a;
                                lqe lqeVar5 = new lqe(postCaptureCleanupWorker3, strC, (advm) null, 3);
                                this.j = str2;
                                this.a = r5;
                                this.b = null;
                                this.c = null;
                                this.d = null;
                                this.e = j4;
                                j13 = j5;
                                this.f = j13;
                                this.h = 4;
                                objO = adyi.o(aeemVar5, lqeVar5, this);
                                advtVar2 = advtVar;
                                if (objO == advtVar2) {
                                    return advtVar2;
                                }
                                str8 = str2;
                                r1 = r5;
                                j11 = j4;
                                j14 = j13;
                                j10 = j14;
                                r2 = r1;
                                str2 = str8;
                                r11 = r2;
                            }
                            this.i.n(str2, j10, j11, r11);
                            return new gqx();
                        }
                        j10 = j5;
                        r11 = r5;
                        j11 = j4;
                        this.i.n(str2, j10, j11, r11);
                        return new gqx();
                    }
                } catch (Exception e2) {
                    e = e2;
                    j2 = j3;
                    str2 = str4;
                    fileV = null;
                    strC = str3;
                    r13 = obj2;
                    ((zaz) PostCaptureCleanupWorker.d.c().i(e).O(2185)).v("[%s] Failed to cleanup post-capture pipeline.", "EC-PostCapture");
                    r13.add(zkm.UNKNOWN_REASON);
                    postCaptureCleanupWorker2 = this.i;
                    if (!((Boolean) postCaptureCleanupWorker2.g.G().d()).booleanValue()) {
                        if (fileV != null) {
                            fileV.delete();
                        }
                        if (strC != null) {
                            aeemVar2 = aeem.a;
                            lqeVar2 = new lqe(postCaptureCleanupWorker2, strC, (advm) null, 3);
                            this.j = str2;
                            this.a = r13;
                            this.b = null;
                            this.c = null;
                            this.d = null;
                            this.e = jA;
                            this.f = j2;
                            this.h = 5;
                            if (adyi.o(aeemVar2, lqeVar2, this) != advtVar3) {
                                return advtVar3;
                            }
                            j = j2;
                            r0 = r13;
                            str8 = str2;
                            j12 = jA;
                            j10 = j;
                            j11 = j12;
                            r2 = r0;
                            str2 = str8;
                            r11 = r2;
                        }
                        this.i.n(str2, j10, j11, r11);
                        return new gqx();
                    }
                    long j17 = jA;
                    j10 = j2;
                    j11 = j17;
                    r11 = r13;
                    this.i.n(str2, j10, j11, r11);
                    return new gqx();
                } catch (Throwable th3) {
                    th = th3;
                    j = j3;
                    r6 = obj2;
                    str = str4;
                    file = null;
                    strC = str3;
                    postCaptureCleanupWorker = this.i;
                    if (!((Boolean) postCaptureCleanupWorker.g.G().d()).booleanValue()) {
                        if (file != null) {
                            file.delete();
                        }
                        if (strC != null) {
                            aeemVar = aeem.a;
                            lqeVar = new lqe(postCaptureCleanupWorker, strC, (advm) null, 3);
                            this.j = str;
                            this.a = r6;
                            this.b = th;
                            this.c = null;
                            this.d = null;
                            this.e = jA;
                            this.f = j;
                            this.h = 6;
                            if (adyi.o(aeemVar, lqeVar, this) == advtVar3) {
                                return advtVar3;
                            }
                            j9 = jA;
                            r12 = r6;
                            String str11 = str;
                            r10 = r12;
                            long j18 = j9;
                            str7 = str11;
                            j7 = j;
                            j8 = j18;
                        }
                        this.i.n(str7, j7, j8, r10);
                        throw th;
                    }
                    j7 = j;
                    str7 = str;
                    r10 = r6;
                    j8 = jA;
                    this.i.n(str7, j7, j8, r10);
                    throw th;
                }
            } catch (Exception e3) {
                e = e3;
                j2 = j3;
                fileV = null;
                str2 = str5;
                r13 = obj4;
                ((zaz) PostCaptureCleanupWorker.d.c().i(e).O(2185)).v("[%s] Failed to cleanup post-capture pipeline.", "EC-PostCapture");
                r13.add(zkm.UNKNOWN_REASON);
                postCaptureCleanupWorker2 = this.i;
                if (!((Boolean) postCaptureCleanupWorker2.g.G().d()).booleanValue()) {
                    if (fileV != null) {
                        fileV.delete();
                    }
                    if (strC != null) {
                        aeemVar2 = aeem.a;
                        lqeVar2 = new lqe(postCaptureCleanupWorker2, strC, (advm) null, 3);
                        this.j = str2;
                        this.a = r13;
                        this.b = null;
                        this.c = null;
                        this.d = null;
                        this.e = jA;
                        this.f = j2;
                        this.h = 5;
                        if (adyi.o(aeemVar2, lqeVar2, this) != advtVar3) {
                            return advtVar3;
                        }
                        j = j2;
                        r0 = r13;
                        str8 = str2;
                        j12 = jA;
                        j10 = j;
                        j11 = j12;
                        r2 = r0;
                        str2 = str8;
                        r11 = r2;
                    }
                    this.i.n(str2, j10, j11, r11);
                    return new gqx();
                }
                long j19 = jA;
                j10 = j2;
                j11 = j19;
                r11 = r13;
                this.i.n(str2, j10, j11, r11);
                return new gqx();
            } catch (Throwable th4) {
                th = th4;
                j = j3;
                r6 = obj4;
                str = str5;
                postCaptureCleanupWorker = this.i;
                if (!((Boolean) postCaptureCleanupWorker.g.G().d()).booleanValue()) {
                    if (file != null) {
                        file.delete();
                    }
                    if (strC != null) {
                        aeemVar = aeem.a;
                        lqeVar = new lqe(postCaptureCleanupWorker, strC, (advm) null, 3);
                        this.j = str;
                        this.a = r6;
                        this.b = th;
                        this.c = null;
                        this.d = null;
                        this.e = jA;
                        this.f = j;
                        this.h = 6;
                        if (adyi.o(aeemVar, lqeVar, this) == advtVar3) {
                            return advtVar3;
                        }
                        j9 = jA;
                        r12 = r6;
                        String str12 = str;
                        r10 = r12;
                        long j110 = j9;
                        str7 = str12;
                        j7 = j;
                        j8 = j110;
                    }
                    this.i.n(str7, j7, j8, r10);
                    throw th;
                }
                j7 = j;
                str7 = str;
                r10 = r6;
                j8 = jA;
                this.i.n(str7, j7, j8, r10);
                throw th;
            }
        }
        if (i == 2) {
            j3 = this.f;
            z = this.g;
            jA = this.e;
            obj2 = (List) this.c;
            str6 = (String) this.b;
            str4 = (String) this.a;
            Uri uri4 = (Uri) this.j;
            try {
                aarh.ck(obj);
                uri = uri4;
                obj2 = obj2;
                try {
                    objCj = adtr.a;
                    r14 = obj2;
                } catch (Throwable th5) {
                    th = th5;
                    try {
                        objCj = aarh.cj(th);
                        r14 = obj2;
                    } catch (Exception e4) {
                        e = e4;
                        j2 = j3;
                        str2 = str4;
                        fileV = null;
                        strC = str6;
                        r13 = obj2;
                        ((zaz) PostCaptureCleanupWorker.d.c().i(e).O(2185)).v("[%s] Failed to cleanup post-capture pipeline.", "EC-PostCapture");
                        r13.add(zkm.UNKNOWN_REASON);
                        postCaptureCleanupWorker2 = this.i;
                        if (!((Boolean) postCaptureCleanupWorker2.g.G().d()).booleanValue()) {
                            if (fileV != null) {
                                fileV.delete();
                            }
                            if (strC != null) {
                                aeemVar2 = aeem.a;
                                lqeVar2 = new lqe(postCaptureCleanupWorker2, strC, (advm) null, 3);
                                this.j = str2;
                                this.a = r13;
                                this.b = null;
                                this.c = null;
                                this.d = null;
                                this.e = jA;
                                this.f = j2;
                                this.h = 5;
                                if (adyi.o(aeemVar2, lqeVar2, this) != advtVar3) {
                                    return advtVar3;
                                }
                                j = j2;
                                r0 = r13;
                                str8 = str2;
                                j12 = jA;
                                j10 = j;
                                j11 = j12;
                                r2 = r0;
                                str2 = str8;
                                r11 = r2;
                            }
                            this.i.n(str2, j10, j11, r11);
                            return new gqx();
                        }
                        long j111 = jA;
                        j10 = j2;
                        j11 = j111;
                        r11 = r13;
                        this.i.n(str2, j10, j11, r11);
                        return new gqx();
                    } catch (Throwable th6) {
                        th = th6;
                        j = j3;
                        r6 = obj2;
                        str = str4;
                        file = null;
                        strC = str6;
                        postCaptureCleanupWorker = this.i;
                        if (!((Boolean) postCaptureCleanupWorker.g.G().d()).booleanValue()) {
                            if (file != null) {
                                file.delete();
                            }
                            if (strC != null) {
                                aeemVar = aeem.a;
                                lqeVar = new lqe(postCaptureCleanupWorker, strC, (advm) null, 3);
                                this.j = str;
                                this.a = r6;
                                this.b = th;
                                this.c = null;
                                this.d = null;
                                this.e = jA;
                                this.f = j;
                                this.h = 6;
                                if (adyi.o(aeemVar, lqeVar, this) == advtVar3) {
                                    return advtVar3;
                                }
                                j9 = jA;
                                r12 = r6;
                                String str13 = str;
                                r10 = r12;
                                long j112 = j9;
                                str7 = str13;
                                j7 = j;
                                j8 = j112;
                            }
                            this.i.n(str7, j7, j8, r10);
                            throw th;
                        }
                        j7 = j;
                        str7 = str;
                        r10 = r6;
                        j8 = jA;
                        this.i.n(str7, j7, j8, r10);
                        throw th;
                    }
                }
            } catch (Throwable th7) {
                th = th7;
                uri = uri4;
                objCj = aarh.cj(th);
                r14 = obj2;
                j4 = jA;
                j5 = j3;
                uri2 = uri;
                str2 = str4;
                strC = str6;
                thA = adth.a(objCj);
                if (thA != null) {
                    ((zaz) PostCaptureCleanupWorker.d.c().i(thA).O(2183)).s("Failed to perform evictions.");
                }
                if (strC != null) {
                    ljpVar = this.i.i;
                    this.j = uri2;
                    this.a = str2;
                    this.b = strC;
                    this.c = r14;
                    this.d = null;
                    this.e = j4;
                    this.g = z;
                    this.f = j5;
                    this.h = 3;
                    if (ljpVar.c(strC, this) == advtVar3) {
                        return advtVar3;
                    }
                    z3 = z;
                    r8 = r14;
                    j6 = j4;
                    j4 = j6;
                    r5 = r8;
                } else {
                    z3 = z;
                    r5 = r14;
                }
                PostCaptureCleanupWorker postCaptureCleanupWorker8 = this.i;
                if (uri2 != null) {
                    fileV = null;
                } else {
                    fileV = null;
                }
                if (z3) {
                    advtVar = advtVar3;
                    j5 = j5;
                } else {
                    advtVar = advtVar3;
                    j5 = j5;
                }
                postCaptureCleanupWorker3 = this.i;
                if (!((Boolean) postCaptureCleanupWorker3.g.G().d()).booleanValue()) {
                    if (fileV != null) {
                        fileV.delete();
                    }
                    if (strC != null) {
                        aeem aeemVar6 = aeem.a;
                        lqe lqeVar6 = new lqe(postCaptureCleanupWorker3, strC, (advm) null, 3);
                        this.j = str2;
                        this.a = r5;
                        this.b = null;
                        this.c = null;
                        this.d = null;
                        this.e = j4;
                        j13 = j5;
                        this.f = j13;
                        this.h = 4;
                        objO = adyi.o(aeemVar6, lqeVar6, this);
                        advtVar2 = advtVar;
                        if (objO == advtVar2) {
                            return advtVar2;
                        }
                        str8 = str2;
                        r1 = r5;
                        j11 = j4;
                        j14 = j13;
                        j10 = j14;
                        r2 = r1;
                        str2 = str8;
                        r11 = r2;
                    }
                    this.i.n(str2, j10, j11, r11);
                    return new gqx();
                }
                j10 = j5;
                r11 = r5;
                j11 = j4;
                this.i.n(str2, j10, j11, r11);
                return new gqx();
            }
            j4 = jA;
            j5 = j3;
            uri2 = uri;
            str2 = str4;
            strC = str6;
            try {
                thA = adth.a(objCj);
                if (thA != null) {
                    ((zaz) PostCaptureCleanupWorker.d.c().i(thA).O(2183)).s("Failed to perform evictions.");
                }
                if (strC != null) {
                    ljpVar = this.i.i;
                    this.j = uri2;
                    this.a = str2;
                    this.b = strC;
                    this.c = r14;
                    this.d = null;
                    this.e = j4;
                    this.g = z;
                    this.f = j5;
                    this.h = 3;
                    if (ljpVar.c(strC, this) == advtVar3) {
                        return advtVar3;
                    }
                    z3 = z;
                    r8 = r14;
                    j6 = j4;
                    j4 = j6;
                    r5 = r8;
                } else {
                    z3 = z;
                    r5 = r14;
                }
                PostCaptureCleanupWorker postCaptureCleanupWorker9 = this.i;
                if (uri2 != null) {
                    fileV = null;
                } else {
                    fileV = null;
                }
                if (z3) {
                    advtVar = advtVar3;
                    j5 = j5;
                } else {
                    advtVar = advtVar3;
                    j5 = j5;
                }
                postCaptureCleanupWorker3 = this.i;
                if (!((Boolean) postCaptureCleanupWorker3.g.G().d()).booleanValue()) {
                    if (fileV != null) {
                        fileV.delete();
                    }
                    if (strC != null) {
                        aeem aeemVar7 = aeem.a;
                        lqe lqeVar7 = new lqe(postCaptureCleanupWorker3, strC, (advm) null, 3);
                        this.j = str2;
                        this.a = r5;
                        this.b = null;
                        this.c = null;
                        this.d = null;
                        this.e = j4;
                        j13 = j5;
                        this.f = j13;
                        this.h = 4;
                        objO = adyi.o(aeemVar7, lqeVar7, this);
                        advtVar2 = advtVar;
                        if (objO == advtVar2) {
                            return advtVar2;
                        }
                        str8 = str2;
                        r1 = r5;
                        j11 = j4;
                        j14 = j13;
                        j10 = j14;
                        r2 = r1;
                        str2 = str8;
                        r11 = r2;
                    }
                    this.i.n(str2, j10, j11, r11);
                    return new gqx();
                }
                j10 = j5;
                r11 = r5;
                j11 = j4;
            } catch (Exception e5) {
                e = e5;
                j2 = j5;
                fileV = null;
                jA = j4;
                r13 = r14;
                ((zaz) PostCaptureCleanupWorker.d.c().i(e).O(2185)).v("[%s] Failed to cleanup post-capture pipeline.", "EC-PostCapture");
                r13.add(zkm.UNKNOWN_REASON);
                postCaptureCleanupWorker2 = this.i;
                if (!((Boolean) postCaptureCleanupWorker2.g.G().d()).booleanValue()) {
                    if (fileV != null) {
                        fileV.delete();
                    }
                    if (strC != null) {
                        aeemVar2 = aeem.a;
                        lqeVar2 = new lqe(postCaptureCleanupWorker2, strC, (advm) null, 3);
                        this.j = str2;
                        this.a = r13;
                        this.b = null;
                        this.c = null;
                        this.d = null;
                        this.e = jA;
                        this.f = j2;
                        this.h = 5;
                        if (adyi.o(aeemVar2, lqeVar2, this) != advtVar3) {
                            return advtVar3;
                        }
                        j = j2;
                        r0 = r13;
                        str8 = str2;
                        j12 = jA;
                        j10 = j;
                        j11 = j12;
                        r2 = r0;
                        str2 = str8;
                        r11 = r2;
                    }
                    this.i.n(str2, j10, j11, r11);
                    return new gqx();
                }
                long j113 = jA;
                j10 = j2;
                j11 = j113;
                r11 = r13;
                this.i.n(str2, j10, j11, r11);
                return new gqx();
            } catch (Throwable th8) {
                th = th8;
                j = j5;
                r7 = r14;
                file = null;
                jA = j4;
                r9 = r7;
                str = str2;
                r6 = r9;
                postCaptureCleanupWorker = this.i;
                if (!((Boolean) postCaptureCleanupWorker.g.G().d()).booleanValue()) {
                    if (file != null) {
                        file.delete();
                    }
                    if (strC != null) {
                        aeemVar = aeem.a;
                        lqeVar = new lqe(postCaptureCleanupWorker, strC, (advm) null, 3);
                        this.j = str;
                        this.a = r6;
                        this.b = th;
                        this.c = null;
                        this.d = null;
                        this.e = jA;
                        this.f = j;
                        this.h = 6;
                        if (adyi.o(aeemVar, lqeVar, this) == advtVar3) {
                            return advtVar3;
                        }
                        j9 = jA;
                        r12 = r6;
                        String str14 = str;
                        r10 = r12;
                        long j114 = j9;
                        str7 = str14;
                        j7 = j;
                        j8 = j114;
                    }
                    this.i.n(str7, j7, j8, r10);
                    throw th;
                }
                j7 = j;
                str7 = str;
                r10 = r6;
                j8 = jA;
                this.i.n(str7, j7, j8, r10);
                throw th;
            }
            this.i.n(str2, j10, j11, r11);
            return new gqx();
        }
        if (i == 3) {
            j5 = this.f;
            z3 = this.g;
            j6 = this.e;
            List list = (List) this.c;
            strC = (String) this.b;
            str2 = (String) this.a;
            uri2 = (Uri) this.j;
            try {
                aarh.ck(obj);
                r8 = list;
                j4 = j6;
                r5 = r8;
                try {
                    PostCaptureCleanupWorker postCaptureCleanupWorker10 = this.i;
                    if (uri2 != null || adyi.f(uri2, Uri.EMPTY)) {
                        fileV = null;
                    } else {
                        fileV = dyv.v(uri2);
                    }
                    if (z3 || fileV == null) {
                        advtVar = advtVar3;
                        j5 = j5;
                    } else {
                        try {
                            if (fileV.exists()) {
                                try {
                                    String name = fileV.getName();
                                    name.getClass();
                                    String strI = adyu.I(name, name);
                                    if (adyu.H(strI, "PXL_")) {
                                        strI = strI.substring("PXL_".length());
                                        strI.getClass();
                                    }
                                    advtVar = advtVar3;
                                    try {
                                        int iC = adyu.C(strI, '.', 0);
                                        if (iC == -1) {
                                            strSubstring = strI;
                                        } else {
                                            strSubstring = strI.substring(0, iC);
                                            strSubstring.getClass();
                                        }
                                        String strR = adyu.r(strI, '.', "EC-02.MAIN");
                                        try {
                                            Date date = PostCaptureCleanupWorker.e.parse(strSubstring);
                                            time = date != null ? date.getTime() : 0L;
                                        } catch (Exception e6) {
                                            ((zaz) PostCaptureCleanupWorker.d.c().i(e6).O(2192)).v("Failed to parse timestamp from %s", name);
                                            time = 0;
                                        }
                                        try {
                                            if (time == 0) {
                                                ((zaz) PostCaptureCleanupWorker.d.c().O(2191)).v("rawishUtcTimeMs is 0, skipping publish for %s", name);
                                            } else {
                                                rew rewVarA = postCaptureCleanupWorker10.f.a(time, "", false);
                                                ret retVarA = rewVarA.a("mp4", true);
                                                vps vpsVar = retVarA.b;
                                                vpsVar.k(strR);
                                                FileInputStream fileInputStream = new FileInputStream(fileV);
                                                try {
                                                    vsk.e(fileInputStream, null, vpsVar);
                                                    adyd.x(fileInputStream, null);
                                                    if (postCaptureCleanupWorker10.g.U()) {
                                                        postCaptureCleanupWorker10.k.a(retVarA.b, rfh.COMICE);
                                                    }
                                                    retVarA.d();
                                                    rewVarA.g();
                                                } catch (Throwable th9) {
                                                    try {
                                                        throw th9;
                                                    } catch (Throwable th10) {
                                                        adyd.x(fileInputStream, th9);
                                                        throw th10;
                                                    }
                                                }
                                            }
                                            objCj2 = adtr.a;
                                        } catch (Throwable th11) {
                                            th = th11;
                                            try {
                                                objCj2 = aarh.cj(th);
                                            } catch (Exception e7) {
                                                e = e7;
                                                r13 = r5;
                                                jA = j4;
                                                advtVar3 = advtVar;
                                                j2 = j5;
                                                try {
                                                    ((zaz) PostCaptureCleanupWorker.d.c().i(e).O(2185)).v("[%s] Failed to cleanup post-capture pipeline.", "EC-PostCapture");
                                                    r13.add(zkm.UNKNOWN_REASON);
                                                    postCaptureCleanupWorker2 = this.i;
                                                    if (!((Boolean) postCaptureCleanupWorker2.g.G().d()).booleanValue()) {
                                                        if (fileV != null) {
                                                            fileV.delete();
                                                        }
                                                        if (strC != null) {
                                                            aeemVar2 = aeem.a;
                                                            lqeVar2 = new lqe(postCaptureCleanupWorker2, strC, (advm) null, 3);
                                                            this.j = str2;
                                                            this.a = r13;
                                                            this.b = null;
                                                            this.c = null;
                                                            this.d = null;
                                                            this.e = jA;
                                                            this.f = j2;
                                                            this.h = 5;
                                                            if (adyi.o(aeemVar2, lqeVar2, this) != advtVar3) {
                                                                return advtVar3;
                                                            }
                                                            j = j2;
                                                            r0 = r13;
                                                            str8 = str2;
                                                            j12 = jA;
                                                            j10 = j;
                                                            j11 = j12;
                                                            r2 = r0;
                                                            str2 = str8;
                                                            r11 = r2;
                                                        }
                                                    }
                                                    long j115 = jA;
                                                    j10 = j2;
                                                    j11 = j115;
                                                    r11 = r13;
                                                } catch (Throwable th12) {
                                                    th = th12;
                                                    str = str2;
                                                    file = fileV;
                                                    j = j2;
                                                    r6 = r13;
                                                    postCaptureCleanupWorker = this.i;
                                                    if (!((Boolean) postCaptureCleanupWorker.g.G().d()).booleanValue()) {
                                                        if (file != null) {
                                                            file.delete();
                                                        }
                                                        if (strC != null) {
                                                            aeemVar = aeem.a;
                                                            lqeVar = new lqe(postCaptureCleanupWorker, strC, (advm) null, 3);
                                                            this.j = str;
                                                            this.a = r6;
                                                            this.b = th;
                                                            this.c = null;
                                                            this.d = null;
                                                            this.e = jA;
                                                            this.f = j;
                                                            this.h = 6;
                                                            if (adyi.o(aeemVar, lqeVar, this) == advtVar3) {
                                                                return advtVar3;
                                                            }
                                                            j9 = jA;
                                                            r12 = r6;
                                                            String str15 = str;
                                                            r10 = r12;
                                                            long j116 = j9;
                                                            str7 = str15;
                                                            j7 = j;
                                                            j8 = j116;
                                                        }
                                                        this.i.n(str7, j7, j8, r10);
                                                        throw th;
                                                    }
                                                    j7 = j;
                                                    str7 = str;
                                                    r10 = r6;
                                                    j8 = jA;
                                                    this.i.n(str7, j7, j8, r10);
                                                    throw th;
                                                }
                                            } catch (Throwable th13) {
                                                th = th13;
                                                file = fileV;
                                                r9 = r5;
                                                jA = j4;
                                                advtVar3 = advtVar;
                                                j = j5;
                                                str = str2;
                                                r6 = r9;
                                                postCaptureCleanupWorker = this.i;
                                                if (!((Boolean) postCaptureCleanupWorker.g.G().d()).booleanValue()) {
                                                    if (file != null) {
                                                        file.delete();
                                                    }
                                                    if (strC != null) {
                                                        aeemVar = aeem.a;
                                                        lqeVar = new lqe(postCaptureCleanupWorker, strC, (advm) null, 3);
                                                        this.j = str;
                                                        this.a = r6;
                                                        this.b = th;
                                                        this.c = null;
                                                        this.d = null;
                                                        this.e = jA;
                                                        this.f = j;
                                                        this.h = 6;
                                                        if (adyi.o(aeemVar, lqeVar, this) == advtVar3) {
                                                            return advtVar3;
                                                        }
                                                        j9 = jA;
                                                        r12 = r6;
                                                        String str16 = str;
                                                        r10 = r12;
                                                        long j117 = j9;
                                                        str7 = str16;
                                                        j7 = j;
                                                        j8 = j117;
                                                    }
                                                    this.i.n(str7, j7, j8, r10);
                                                    throw th;
                                                }
                                                j7 = j;
                                                str7 = str;
                                                r10 = r6;
                                                j8 = jA;
                                                this.i.n(str7, j7, j8, r10);
                                                throw th;
                                            }
                                        }
                                    } catch (Throwable th14) {
                                        th = th14;
                                        j5 = j5;
                                        objCj2 = aarh.cj(th);
                                        thA2 = adth.a(objCj2);
                                        if (thA2 != null) {
                                            ((zaz) PostCaptureCleanupWorker.d.c().i(thA2).O(2184)).s("Failed to publish RAWish video to MediaStore.");
                                            r5.add(zkm.STORAGE_FULL);
                                        }
                                        postCaptureCleanupWorker3 = this.i;
                                        if (!((Boolean) postCaptureCleanupWorker3.g.G().d()).booleanValue()) {
                                            if (fileV != null) {
                                                fileV.delete();
                                            }
                                            if (strC != null) {
                                                aeem aeemVar8 = aeem.a;
                                                lqe lqeVar8 = new lqe(postCaptureCleanupWorker3, strC, (advm) null, 3);
                                                this.j = str2;
                                                this.a = r5;
                                                this.b = null;
                                                this.c = null;
                                                this.d = null;
                                                this.e = j4;
                                                j13 = j5;
                                                this.f = j13;
                                                this.h = 4;
                                                objO = adyi.o(aeemVar8, lqeVar8, this);
                                                advtVar2 = advtVar;
                                                if (objO == advtVar2) {
                                                    return advtVar2;
                                                }
                                                str8 = str2;
                                                r1 = r5;
                                                j11 = j4;
                                                j14 = j13;
                                                j10 = j14;
                                                r2 = r1;
                                                str2 = str8;
                                                r11 = r2;
                                            }
                                            this.i.n(str2, j10, j11, r11);
                                            return new gqx();
                                        }
                                        j10 = j5;
                                        r11 = r5;
                                        j11 = j4;
                                        this.i.n(str2, j10, j11, r11);
                                        return new gqx();
                                    }
                                } catch (Throwable th15) {
                                    th = th15;
                                    advtVar = advtVar3;
                                }
                                thA2 = adth.a(objCj2);
                                if (thA2 != null) {
                                    ((zaz) PostCaptureCleanupWorker.d.c().i(thA2).O(2184)).s("Failed to publish RAWish video to MediaStore.");
                                    r5.add(zkm.STORAGE_FULL);
                                }
                            } else {
                                advtVar = advtVar3;
                                j5 = j5;
                            }
                        } catch (Exception e8) {
                            e = e8;
                            advtVar = advtVar3;
                            j5 = j5;
                        } catch (Throwable th16) {
                            th = th16;
                            advtVar = advtVar3;
                            j5 = j5;
                        }
                    }
                    postCaptureCleanupWorker3 = this.i;
                    if (!((Boolean) postCaptureCleanupWorker3.g.G().d()).booleanValue()) {
                        if (fileV != null) {
                            fileV.delete();
                        }
                        if (strC != null) {
                            aeem aeemVar9 = aeem.a;
                            lqe lqeVar9 = new lqe(postCaptureCleanupWorker3, strC, (advm) null, 3);
                            this.j = str2;
                            this.a = r5;
                            this.b = null;
                            this.c = null;
                            this.d = null;
                            this.e = j4;
                            j13 = j5;
                            this.f = j13;
                            this.h = 4;
                            objO = adyi.o(aeemVar9, lqeVar9, this);
                            advtVar2 = advtVar;
                            if (objO == advtVar2) {
                                return advtVar2;
                            }
                            str8 = str2;
                            r1 = r5;
                            j11 = j4;
                            j14 = j13;
                        }
                        this.i.n(str2, j10, j11, r11);
                        return new gqx();
                    }
                    j10 = j5;
                    r11 = r5;
                    j11 = j4;
                } catch (Exception e9) {
                    e = e9;
                    r14 = r5;
                    j2 = j5;
                    fileV = null;
                    jA = j4;
                    r13 = r14;
                    ((zaz) PostCaptureCleanupWorker.d.c().i(e).O(2185)).v("[%s] Failed to cleanup post-capture pipeline.", "EC-PostCapture");
                    r13.add(zkm.UNKNOWN_REASON);
                    postCaptureCleanupWorker2 = this.i;
                    if (!((Boolean) postCaptureCleanupWorker2.g.G().d()).booleanValue()) {
                        if (fileV != null) {
                            fileV.delete();
                        }
                        if (strC != null) {
                            aeemVar2 = aeem.a;
                            lqeVar2 = new lqe(postCaptureCleanupWorker2, strC, (advm) null, 3);
                            this.j = str2;
                            this.a = r13;
                            this.b = null;
                            this.c = null;
                            this.d = null;
                            this.e = jA;
                            this.f = j2;
                            this.h = 5;
                            if (adyi.o(aeemVar2, lqeVar2, this) != advtVar3) {
                                return advtVar3;
                            }
                            j = j2;
                            r0 = r13;
                            str8 = str2;
                            j12 = jA;
                            j10 = j;
                            j11 = j12;
                            r2 = r0;
                            str2 = str8;
                            r11 = r2;
                        }
                        this.i.n(str2, j10, j11, r11);
                        return new gqx();
                    }
                    long j118 = jA;
                    j10 = j2;
                    j11 = j118;
                    r11 = r13;
                    this.i.n(str2, j10, j11, r11);
                    return new gqx();
                } catch (Throwable th17) {
                    th = th17;
                    r7 = r5;
                    j = j5;
                    file = null;
                    jA = j4;
                    r9 = r7;
                    str = str2;
                    r6 = r9;
                    postCaptureCleanupWorker = this.i;
                    if (!((Boolean) postCaptureCleanupWorker.g.G().d()).booleanValue()) {
                        if (file != null) {
                            file.delete();
                        }
                        if (strC != null) {
                            aeemVar = aeem.a;
                            lqeVar = new lqe(postCaptureCleanupWorker, strC, (advm) null, 3);
                            this.j = str;
                            this.a = r6;
                            this.b = th;
                            this.c = null;
                            this.d = null;
                            this.e = jA;
                            this.f = j;
                            this.h = 6;
                            if (adyi.o(aeemVar, lqeVar, this) == advtVar3) {
                                return advtVar3;
                            }
                            j9 = jA;
                            r12 = r6;
                            String str17 = str;
                            r10 = r12;
                            long j119 = j9;
                            str7 = str17;
                            j7 = j;
                            j8 = j119;
                        }
                        this.i.n(str7, j7, j8, r10);
                        throw th;
                    }
                    j7 = j;
                    str7 = str;
                    r10 = r6;
                    j8 = jA;
                    this.i.n(str7, j7, j8, r10);
                    throw th;
                }
            } catch (Exception e10) {
                e = e10;
                r13 = list;
                j2 = j5;
                jA = j6;
                fileV = null;
                ((zaz) PostCaptureCleanupWorker.d.c().i(e).O(2185)).v("[%s] Failed to cleanup post-capture pipeline.", "EC-PostCapture");
                r13.add(zkm.UNKNOWN_REASON);
                postCaptureCleanupWorker2 = this.i;
                if (!((Boolean) postCaptureCleanupWorker2.g.G().d()).booleanValue()) {
                    if (fileV != null) {
                        fileV.delete();
                    }
                    if (strC != null) {
                        aeemVar2 = aeem.a;
                        lqeVar2 = new lqe(postCaptureCleanupWorker2, strC, (advm) null, 3);
                        this.j = str2;
                        this.a = r13;
                        this.b = null;
                        this.c = null;
                        this.d = null;
                        this.e = jA;
                        this.f = j2;
                        this.h = 5;
                        if (adyi.o(aeemVar2, lqeVar2, this) != advtVar3) {
                            return advtVar3;
                        }
                        j = j2;
                        r0 = r13;
                        str8 = str2;
                        j12 = jA;
                        j10 = j;
                        j11 = j12;
                        r2 = r0;
                        str2 = str8;
                        r11 = r2;
                    }
                    this.i.n(str2, j10, j11, r11);
                    return new gqx();
                }
                long j1110 = jA;
                j10 = j2;
                j11 = j1110;
                r11 = r13;
                this.i.n(str2, j10, j11, r11);
                return new gqx();
            } catch (Throwable th18) {
                th = th18;
                str = str2;
                r6 = list;
                j = j5;
                jA = j6;
                postCaptureCleanupWorker = this.i;
                if (!((Boolean) postCaptureCleanupWorker.g.G().d()).booleanValue()) {
                    if (file != null) {
                        file.delete();
                    }
                    if (strC != null) {
                        aeemVar = aeem.a;
                        lqeVar = new lqe(postCaptureCleanupWorker, strC, (advm) null, 3);
                        this.j = str;
                        this.a = r6;
                        this.b = th;
                        this.c = null;
                        this.d = null;
                        this.e = jA;
                        this.f = j;
                        this.h = 6;
                        if (adyi.o(aeemVar, lqeVar, this) == advtVar3) {
                            return advtVar3;
                        }
                        j9 = jA;
                        r12 = r6;
                        String str18 = str;
                        r10 = r12;
                        long j1111 = j9;
                        str7 = str18;
                        j7 = j;
                        j8 = j1111;
                    }
                    this.i.n(str7, j7, j8, r10);
                    throw th;
                }
                j7 = j;
                str7 = str;
                r10 = r6;
                j8 = jA;
                this.i.n(str7, j7, j8, r10);
                throw th;
            }
            this.i.n(str2, j10, j11, r11);
            return new gqx();
        }
        if (i != 4) {
            j = this.f;
            if (i == 5) {
                j12 = this.e;
                List list2 = (List) this.a;
                str8 = (String) this.j;
                aarh.ck(obj);
                r0 = list2;
                j10 = j;
                j11 = j12;
                r2 = r0;
                str2 = str8;
                r11 = r2;
                this.i.n(str2, j10, j11, r11);
                return new gqx();
            }
            j9 = this.e;
            th = (Throwable) this.b;
            List list3 = (List) this.a;
            str = (String) this.j;
            aarh.ck(obj);
            r12 = list3;
            String str19 = str;
            r10 = r12;
            long j1112 = j9;
            str7 = str19;
            j7 = j;
            j8 = j1112;
            this.i.n(str7, j7, j8, r10);
            throw th;
        }
        j14 = this.f;
        j11 = this.e;
        List list4 = (List) this.a;
        str8 = (String) this.j;
        aarh.ck(obj);
        r1 = list4;
        j10 = j14;
        r2 = r1;
        str2 = str8;
        r11 = r2;
        this.i.n(str2, j10, j11, r11);
        return new gqx();
    }
}
