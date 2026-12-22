package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import java.util.ArrayList;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class kcr implements kda {
    public static final zbb a = zbb.g("kcr");
    public static final long b;
    public final khm c;
    public final uwc d;
    public final kdi e;
    public final adsx f;
    private final adsx g;
    private final adsx h;
    private final adsx i;
    private final uvs j;
    private final uvs k;
    private final adsx l;
    private final uvs m;
    private final kdv n;
    private final ksv o;

    static {
        long j = aeat.a;
        b = adyi.y(1, aeav.SECONDS);
    }

    public kcr(kdv kdvVar, khm khmVar, ksv ksvVar, adsx adsxVar, adsx adsxVar2, adsx adsxVar3, uwc uwcVar, uvs uvsVar, kdi kdiVar, uvs uvsVar2, fvt fvtVar, adsx adsxVar4, adsx adsxVar5, uvs uvsVar3) {
        khmVar.getClass();
        ksvVar.getClass();
        adsxVar.getClass();
        adsxVar2.getClass();
        adsxVar3.getClass();
        uwcVar.getClass();
        uvsVar.getClass();
        kdiVar.getClass();
        uvsVar2.getClass();
        fvtVar.getClass();
        adsxVar4.getClass();
        adsxVar5.getClass();
        uvsVar3.getClass();
        this.n = kdvVar;
        this.c = khmVar;
        this.o = ksvVar;
        this.g = adsxVar;
        this.h = adsxVar2;
        this.i = adsxVar3;
        this.d = uwcVar;
        this.j = uvsVar;
        this.e = kdiVar;
        this.k = uvsVar2;
        this.f = adsxVar4;
        this.l = adsxVar5;
        this.m = uvsVar3;
    }

    public final Bitmap a(zxb zxbVar) {
        byte[] bArrB = zxbVar.b.B();
        Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArrB, 0, bArrB.length, new BitmapFactory.Options());
        if (bitmapDecodeByteArray == null) {
            ((zaz) a.c().O(1135)).s("Unable to decode bitmap for image");
            bitmapDecodeByteArray = Bitmap.createBitmap(1, 1, Bitmap.Config.ARGB_8888);
            bitmapDecodeByteArray.getClass();
        }
        tqj tqjVar = (tqj) this.m.d();
        if (!tqjVar.b) {
            return bitmapDecodeByteArray;
        }
        Bitmap bitmapP = tat.p(bitmapDecodeByteArray, tqjVar.d);
        bitmapP.getClass();
        return bitmapP;
    }

    public final Object b(uul uulVar, advm advmVar) {
        return aecn.e(new jbl(this, uulVar, (advm) null, 5), advmVar);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x006f  */
    /* JADX WARN: Code duplicated, block: B:24:0x009b  */
    /* JADX WARN: Code duplicated, block: B:31:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:33:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:36:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:41:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:42:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object c(defpackage.uul r18, defpackage.kcj r19, defpackage.advm r20) {
        /*
            Method dump skipped, instruction units count: 260
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kcr.c(uul, kcj, advm):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0075  */
    /* JADX WARN: Code duplicated, block: B:23:0x0077  */
    /* JADX WARN: Code duplicated, block: B:26:0x0086  */
    /* JADX WARN: Code duplicated, block: B:27:0x009a  */
    /* JADX WARN: Code duplicated, block: B:29:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:30:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:33:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:34:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:37:0x010b  */
    /* JADX WARN: Code duplicated, block: B:38:0x010e  */
    /* JADX WARN: Code duplicated, block: B:40:0x0111  */
    /* JADX WARN: Code duplicated, block: B:41:0x0113  */
    /* JADX WARN: Code duplicated, block: B:43:0x0116  */
    /* JADX WARN: Code duplicated, block: B:46:0x0177  */
    /* JADX WARN: Code duplicated, block: B:49:0x0199  */
    /* JADX WARN: Code duplicated, block: B:54:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:59:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:73:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v12, types: [kfh] */
    /* JADX WARN: Type inference failed for: r8v15 */
    /* JADX WARN: Type inference failed for: r8v16 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v8, types: [java.lang.Object, vav] */
    /* JADX WARN: Type inference failed for: r9v2, types: [uul] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:53:0x01b7 -> B:13:0x003a). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:55:0x01ea -> B:13:0x003a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object d(defpackage.kcj r17, defpackage.uul r18, defpackage.advm r19) {
        /*
            Method dump skipped, instruction units count: 536
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kcr.d(kcj, uul, advm):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(kdq kdqVar, kfe kfeVar, advm advmVar) {
        kcm kcmVar;
        if (advmVar instanceof kcm) {
            kcmVar = (kcm) advmVar;
            int i = kcmVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                kcmVar.c = i - Integer.MIN_VALUE;
            } else {
                kcmVar = new kcm(this, advmVar);
            }
        } else {
            kcmVar = new kcm(this, advmVar);
        }
        Object objB = kcmVar.a;
        advt advtVar = advt.a;
        int i2 = kcmVar.c;
        try {
            if (i2 == 0) {
                aarh.ck(objB);
                ((kfi) kfeVar).c.c();
                kdv kdvVar = this.n;
                kcmVar.d = kdqVar;
                kcmVar.e = (kfi) kfeVar;
                kcmVar.c = 1;
                objB = kdvVar.b(kdqVar, kcmVar);
                if (objB == advtVar) {
                    return advtVar;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kfeVar = kcmVar.e;
                kdqVar = kcmVar.d;
                aarh.ck(objB);
            }
            kdr kdrVar = (kdr) objB;
            kfeVar.a(fvt.ce(kdrVar.a));
            kdqVar.getClass();
            kdrVar.getClass();
            kqh kqhVar = kqr.a;
            return kdrVar;
        } catch (CancellationException e) {
            int i3 = kdqVar.c;
            kfeVar.a(12);
            throw e;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [kcr] */
    /* JADX WARN: Type inference failed for: r5v0, types: [zxb] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.AutoCloseable] */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.lang.AutoCloseable] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    public final Object f(zxb zxbVar, advm advmVar) {
        kcn kcnVar;
        Object obj;
        ?? r5;
        Object ketVar;
        if (advmVar instanceof kcn) {
            kcnVar = (kcn) advmVar;
            int i = kcnVar.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                kcnVar.d = i - Integer.MIN_VALUE;
            } else {
                kcnVar = new kcn(this, advmVar);
            }
        } else {
            kcnVar = new kcn(this, advmVar);
        }
        Object obj2 = kcnVar.b;
        advt advtVar = advt.a;
        int i2 = kcnVar.d;
        try {
            if (i2 == 0) {
                aarh.ck(obj2);
                Object objA = this.f.a();
                try {
                    kcnVar.a = objA;
                    kcnVar.e = (kfi) objA;
                    kcnVar.d = 1;
                    Object objI = i(zxbVar, (kfi) objA, kcnVar);
                    if (objI == advtVar) {
                        return advtVar;
                    }
                    Object obj3 = objA;
                    obj2 = objI;
                    obj = obj3;
                    r5 = obj3;
                } catch (CancellationException e) {
                    throw e;
                } catch (Throwable th) {
                    th = th;
                    zxbVar = objA;
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        adyd.w(zxbVar, th);
                        throw th2;
                    }
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kfi kfiVar = kcnVar.e;
                Object obj4 = kcnVar.a;
                try {
                    aarh.ck(obj2);
                    obj = kfiVar;
                    r5 = obj4;
                } catch (CancellationException e2) {
                    throw e2;
                }
            }
            kdr kdrVar = (kdr) obj2;
            kds kdsVar = kdrVar.a;
            if (kdsVar != kds.a) {
                ((kfi) obj).b(0);
                ((zaz) a.c().O(1131)).v("Failed to fetch more generative intents: %s", kdsVar);
                ketVar = new kes(fvt.cm(kdsVar, false));
            } else {
                abpe abpeVar = ((zxg) kdrVar.b).a;
                abpeVar.getClass();
                ArrayList<zxd> arrayList = new ArrayList();
                for (Object obj5 : abpeVar) {
                    if ((((zxd) obj5).a & 1) != 0) {
                        arrayList.add(obj5);
                    }
                }
                ArrayList arrayList2 = new ArrayList(aarh.az(arrayList, 10));
                for (zxd zxdVar : arrayList) {
                    zxdVar.getClass();
                    arrayList2.add(fvt.cl(zxdVar));
                }
                ((kfi) obj).b(arrayList2.size());
                ketVar = new ket(arrayList2);
            }
            Object obj6 = ketVar;
            adyd.w(r5, null);
            return obj6;
        } catch (Throwable th3) {
            th = th3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x004a  */
    /* JADX WARN: Code duplicated, block: B:19:0x006e  */
    /* JADX WARN: Code duplicated, block: B:21:0x0071  */
    /* JADX WARN: Code duplicated, block: B:24:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:0:?
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object g(defpackage.advm r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof defpackage.kco
            if (r0 == 0) goto L13
            r0 = r7
            kco r0 = (defpackage.kco) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            kco r0 = new kco
            r0.<init>(r6, r7)
        L18:
            java.lang.Object r7 = r0.a
            advt r1 = defpackage.advt.a
            int r2 = r0.c
            r3 = 1
            if (r2 == 0) goto L30
            if (r2 != r3) goto L28
            defpackage.aarh.ck(r7)
            r7 = 0
            goto L6f
        L28:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L30:
            defpackage.aarh.ck(r7)
        L33:
            uwc r7 = r6.d
            kdh r2 = defpackage.kdh.b
            r7.a(r2)
            uvs r2 = r6.k
            java.lang.Object r2 = r2.d()
            java.util.function.Supplier r2 = (java.util.function.Supplier) r2
            java.lang.Object r2 = r2.get()
            kel r2 = (defpackage.kel) r2
            if (r2 != 0) goto L6e
            zbb r4 = defpackage.kcr.a
            zbp r4 = r4.b()
            r5 = 1133(0x46d, float:1.588E-42)
            zbp r4 = r4.O(r5)
            zaz r4 = (defpackage.zaz) r4
            java.lang.String r5 = "Missing viewfinder image, showing error panel"
            r4.s(r5)
            kdh r4 = defpackage.kdh.f
            r7.a(r4)
            khm r7 = r6.c
            r0.c = r3
            r4 = 8
            java.lang.Object r7 = r7.e(r4, r0)
            if (r7 == r1) goto L72
        L6e:
            r7 = r2
        L6f:
            if (r7 == 0) goto L33
            r1 = r7
        L72:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kcr.g(advm):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.kda
    public final Object h(uul uulVar, advm advmVar) {
        kcp kcpVar;
        Object obj;
        if (advmVar instanceof kcp) {
            kcpVar = (kcp) advmVar;
            int i = kcpVar.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                kcpVar.d = i - Integer.MIN_VALUE;
            } else {
                kcpVar = new kcp(this, advmVar);
            }
        } else {
            kcpVar = new kcp(this, advmVar);
        }
        Object objB = kcpVar.b;
        Object obj2 = advt.a;
        int i2 = kcpVar.d;
        if (i2 != 0) {
            if (i2 == 1) {
                Object obj3 = kcpVar.a;
                aarh.ck(objB);
                obj = obj3;
            } else {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aarh.ck(objB);
            }
            return adtr.a;
        }
        aarh.ck(objB);
        uulVar.e(this.j.gB(new jtj(this, 17), zuj.INSTANCE));
        uulVar.e(new jdx(this, 19));
        this.c.c(uulVar);
        kcpVar.a = uulVar;
        kcpVar.d = 1;
        objB = b(uulVar, kcpVar);
        obj = uulVar;
        if (objB == obj2) {
            return obj2;
        }
        kcpVar.a = null;
        kcpVar.d = 2;
        if (c((uul) obj, (kcj) objB, kcpVar) == obj2) {
            return obj2;
        }
        return adtr.a;
    }

    public final Object i(zxb zxbVar, kfi kfiVar, advm advmVar) {
        Object objA = this.h.a();
        zxbVar.getClass();
        kek kekVar = (kek) objA;
        kekVar.d = zxbVar;
        abok abokVarN = zxe.DEFAULT_INSTANCE.n();
        abokVarN.getClass();
        abokVarN.n();
        zxe zxeVar = (zxe) abokVarN.b;
        zxeVar.b = abfy.g(4);
        zxeVar.a |= 1;
        abop abopVarK = abokVarN.k();
        abopVarK.getClass();
        abok abokVar = kekVar.e;
        abokVar.n();
        zxf zxfVar = (zxf) abokVar.b;
        zxf zxfVar2 = zxf.DEFAULT_INSTANCE;
        zxfVar.b = (zxe) abopVarK;
        zxfVar.a |= 1;
        zwo zwoVar = (zwo) kekVar.a.get();
        abokVar.n();
        zxf zxfVar3 = (zxf) abokVar.b;
        zwoVar.getClass();
        zxfVar3.e = zwoVar;
        zxfVar3.a |= 16;
        zwq zwqVar = (zwq) kekVar.b.get();
        abokVar.n();
        zxf zxfVar4 = (zxf) abokVar.b;
        zwqVar.getClass();
        zxfVar4.d = zwqVar;
        zxfVar4.a |= 8;
        zwr zwrVar = kekVar.c;
        abokVar.n();
        zxf zxfVar5 = (zxf) abokVar.b;
        zxfVar5.f = zwrVar;
        zxfVar5.a |= 32;
        zxb zxbVar2 = kekVar.d;
        if (zxbVar2 == null) {
            throw new IllegalArgumentException("Viewfinder image cannot be null");
        }
        abop abopVarK2 = abokVar.k();
        zxe zxeVar2 = ((zxf) abokVar.b).b;
        if (zxeVar2 == null) {
            zxeVar2 = zxe.DEFAULT_INSTANCE;
        }
        int iAj = a.aj(zxeVar2.b);
        if (iAj == 0) {
            iAj = 1;
        }
        kdq kdqVar = new kdq(zxbVar2, abopVarK2, iAj);
        abok abokVar2 = kfiVar.d;
        if ((((zjh) abokVar2.b).a & 1) != 0) {
            ((zaz) kfi.a.c().O(1189)).s("Session id already exists");
        } else {
            String str = (String) kfiVar.b.d();
            if (str == null) {
                ((zaz) kfi.a.c().O(1188)).s("Session id is null");
            } else {
                abokVar2.n();
                zjh zjhVar = (zjh) abokVar2.b;
                zjhVar.a |= 1;
                zjhVar.b = str;
                abokVar2.n();
                zjh zjhVar2 = (zjh) abokVar2.b;
                zjhVar2.c = 2;
                zjhVar2.a |= 2;
            }
        }
        return e(kdqVar, kfiVar, advmVar);
    }
}
