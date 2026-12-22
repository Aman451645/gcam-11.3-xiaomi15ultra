package defpackage;

import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ggw {
    public static final /* synthetic */ int h = 0;
    private static final String[] i = {"INSERT", "UPDATE", "DELETE"};
    public final ggc a;
    public final Map b;
    public final boolean c;
    public final gfu e;
    public final emc g;
    private final Map j;
    private final adxj k;
    private final String[] l;
    private final AtomicBoolean m = new AtomicBoolean(false);
    public adwy f = new gfp(3);
    public final Map d = new LinkedHashMap();

    public ggw(ggc ggcVar, Map map, Map map2, String[] strArr, boolean z, adxj adxjVar) {
        String lowerCase;
        this.a = ggcVar;
        this.j = map;
        this.b = map2;
        this.c = z;
        this.k = adxjVar;
        int length = strArr.length;
        String[] strArr2 = new String[length];
        for (int i2 = 0; i2 < length; i2++) {
            String lowerCase2 = strArr[i2].toLowerCase(Locale.ROOT);
            lowerCase2.getClass();
            this.d.put(lowerCase2, Integer.valueOf(i2));
            String str = (String) this.j.get(strArr[i2]);
            if (str != null) {
                lowerCase = str.toLowerCase(Locale.ROOT);
                lowerCase.getClass();
            } else {
                lowerCase = null;
            }
            if (lowerCase != null) {
                lowerCase2 = lowerCase;
            }
            strArr2[i2] = lowerCase2;
        }
        this.l = strArr2;
        for (Map.Entry entry : this.j.entrySet()) {
            String lowerCase3 = ((String) entry.getValue()).toLowerCase(Locale.ROOT);
            lowerCase3.getClass();
            if (this.d.containsKey(lowerCase3)) {
                String lowerCase4 = ((String) entry.getKey()).toLowerCase(Locale.ROOT);
                lowerCase4.getClass();
                Map map3 = this.d;
                map3.put(lowerCase4, aarh.ae(map3, lowerCase3));
            }
        }
        this.e = new gfu(this.l.length);
        this.g = new emc(this.l.length);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(gfw gfwVar, advm advmVar) {
        ggn ggnVar;
        if (advmVar instanceof ggn) {
            ggnVar = (ggn) advmVar;
            int i2 = ggnVar.d;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                ggnVar.d = i2 - Integer.MIN_VALUE;
            } else {
                ggnVar = new ggn(this, advmVar);
            }
        } else {
            ggnVar = new ggn(this, advmVar);
        }
        Object objA = ggnVar.b;
        advt advtVar = advt.a;
        int i3 = ggnVar.d;
        if (i3 == 0) {
            aarh.ck(objA);
            dfo dfoVar = new dfo(8);
            ggnVar.a = gfwVar;
            ggnVar.d = 1;
            objA = gfwVar.a("SELECT * FROM room_table_modification_log WHERE invalidated = 1", dfoVar, ggnVar);
            if (objA == advtVar) {
                return advtVar;
            }
        } else {
            if (i3 != 1) {
                if (i3 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Set set = (Set) ggnVar.a;
                aarh.ck(objA);
                return set;
            }
            gfwVar = (gfw) ggnVar.a;
            aarh.ck(objA);
        }
        Set set2 = (Set) objA;
        if (!set2.isEmpty()) {
            ggnVar.a = set2;
            ggnVar.d = 2;
            if (gge.b(gfwVar, "UPDATE room_table_modification_log SET invalidated = 0 WHERE invalidated = 1", ggnVar) == advtVar) {
                return advtVar;
            }
        }
        return set2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(advm advmVar) {
        ggq ggqVar;
        jwa jwaVar;
        Object objC;
        int[] iArr;
        if (advmVar instanceof ggq) {
            ggqVar = (ggq) advmVar;
            int i2 = ggqVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                ggqVar.c = i2 - Integer.MIN_VALUE;
            } else {
                ggqVar = new ggq(this, advmVar);
            }
        } else {
            ggqVar = new ggq(this, advmVar);
        }
        Object objW = ggqVar.a;
        advt advtVar = advt.a;
        int i3 = ggqVar.c;
        if (i3 == 0) {
            aarh.ck(objW);
            ggc ggcVar = this.a;
            jwa jwaVar2 = ggcVar.k;
            if (!jwaVar2.x()) {
                return adul.a;
            }
            try {
                if (!this.m.compareAndSet(true, false) || !((Boolean) this.f.a()).booleanValue()) {
                    adul adulVar = adul.a;
                    jwaVar2.w();
                    return adulVar;
                }
                th thVar = new th(this, null, 5, null);
                ggqVar.d = jwaVar2;
                ggqVar.c = 1;
                objW = ggcVar.w(thVar, ggqVar);
                if (objW == advtVar) {
                    return advtVar;
                }
                jwaVar = jwaVar2;
            } catch (Throwable th) {
                th = th;
                jwaVar = jwaVar2;
                jwaVar.w();
                throw th;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            jwaVar = ggqVar.d;
            try {
                aarh.ck(objW);
            } catch (Throwable th2) {
                th = th2;
                jwaVar.w();
                throw th;
            }
        }
        Set set = (Set) objW;
        if (!set.isEmpty()) {
            emc emcVar = this.g;
            set.getClass();
            if (!set.isEmpty()) {
                Object obj = emcVar.a;
                do {
                    objC = ((aejh) obj).c();
                    int[] iArr2 = (int[]) objC;
                    int length = iArr2.length;
                    iArr = new int[length];
                    for (int i4 = 0; i4 < length; i4++) {
                        iArr[i4] = set.contains(Integer.valueOf(i4)) ? iArr2[i4] + 1 : iArr2[i4];
                    }
                } while (!((aejh) obj).f(objC, iArr));
            }
            this.k.a(set);
        }
        jwaVar.w();
        return set;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0071  */
    /* JADX WARN: Code duplicated, block: B:22:0x0082  */
    /* JADX WARN: Code duplicated, block: B:23:0x0085  */
    /* JADX WARN: Code duplicated, block: B:30:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x00c8 -> B:26:0x00ca). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object c(defpackage.gfw r13, int r14, defpackage.advm r15) {
        /*
            Method dump skipped, instruction units count: 207
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ggw.c(gfw, int, advm):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:16:0x004e  */
    /* JADX WARN: Code duplicated, block: B:21:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x007a -> B:18:0x007c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object d(defpackage.gfw r9, int r10, defpackage.advm r11) {
        /*
            r8 = this;
            boolean r0 = r11 instanceof defpackage.ggs
            if (r0 == 0) goto L13
            r0 = r11
            ggs r0 = (defpackage.ggs) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L18
        L13:
            ggs r0 = new ggs
            r0.<init>(r8, r11)
        L18:
            java.lang.Object r11 = r0.c
            advt r1 = defpackage.advt.a
            int r2 = r0.e
            r3 = 1
            if (r2 == 0) goto L3b
            if (r2 != r3) goto L33
            int r8 = r0.b
            int r9 = r0.a
            java.lang.String[] r10 = r0.g
            java.lang.String r2 = r0.f
            ghg r4 = r0.h
            defpackage.aarh.ck(r11)
            r11 = r10
            r10 = r4
            goto L7c
        L33:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L3b:
            defpackage.aarh.ck(r11)
            java.lang.String[] r8 = r8.l
            r8 = r8[r10]
            java.lang.String[] r10 = defpackage.ggw.i
            r11 = 3
            r2 = 0
            r7 = r2
            r2 = r8
            r8 = r11
            r11 = r10
            r10 = r9
            r9 = r7
        L4c:
            if (r9 >= r8) goto L7e
            r4 = r11[r9]
            java.lang.String r4 = defpackage.ekz.e(r2, r4)
            java.lang.StringBuilder r5 = new java.lang.StringBuilder
            java.lang.String r6 = "DROP TRIGGER IF EXISTS `"
            r5.<init>(r6)
            r5.append(r4)
            r4 = 96
            r5.append(r4)
            java.lang.String r4 = r5.toString()
            r5 = r10
            ghg r5 = (defpackage.ghg) r5
            r0.h = r5
            r0.f = r2
            r0.g = r11
            r0.a = r9
            r0.b = r8
            r0.e = r3
            java.lang.Object r4 = defpackage.gge.b(r10, r4, r0)
            if (r4 == r1) goto L80
        L7c:
            int r9 = r9 + r3
            goto L4c
        L7e:
            adtr r1 = defpackage.adtr.a
        L80:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ggw.d(gfw, int, advm):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(advm advmVar) {
        ggt ggtVar;
        Throwable th;
        jwa jwaVar;
        if (advmVar instanceof ggt) {
            ggtVar = (ggt) advmVar;
            int i2 = ggtVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                ggtVar.c = i2 - Integer.MIN_VALUE;
            } else {
                ggtVar = new ggt(this, advmVar);
            }
        } else {
            ggtVar = new ggt(this, advmVar);
        }
        Object obj = ggtVar.a;
        advt advtVar = advt.a;
        int i3 = ggtVar.c;
        if (i3 == 0) {
            aarh.ck(obj);
            ggc ggcVar = this.a;
            jwa jwaVar2 = ggcVar.k;
            if (jwaVar2.x()) {
                try {
                    ggv ggvVar = new ggv(this, (advm) null, 0);
                    ggtVar.d = jwaVar2;
                    ggtVar.c = 1;
                    if (ggcVar.w(ggvVar, ggtVar) == advtVar) {
                        return advtVar;
                    }
                    jwaVar = jwaVar2;
                    jwaVar.w();
                } catch (Throwable th2) {
                    th = th2;
                    jwaVar = jwaVar2;
                    jwaVar.w();
                    throw th;
                }
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            jwaVar = ggtVar.d;
            try {
                aarh.ck(obj);
                jwaVar.w();
            } catch (Throwable th3) {
                th = th3;
                jwaVar.w();
                throw th;
            }
        }
        return adtr.a;
    }

    public final void f(adwy adwyVar, adwy adwyVar2) {
        adwyVar.getClass();
        adwyVar2.getClass();
        if (this.m.compareAndSet(false, true)) {
            aeck aeckVar = this.a.a;
            if (aeckVar == null) {
                adyi.c("coroutineScope");
                aeckVar = null;
            }
            adyi.s(aeckVar, new aecj("Room Invalidation Tracker Refresh"), 0, new ato(this, adwyVar2, (advm) null, 6), 2);
        }
    }
}
