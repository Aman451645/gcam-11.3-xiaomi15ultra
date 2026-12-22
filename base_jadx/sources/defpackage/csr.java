package defpackage;

import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import com.google.android.libraries.barhopper.Barcode;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class csr implements adxj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ csr(int i) {
        this.$cid = i;
        this.a = "SELECT DISTINCT work_spec_id FROM SystemIdInfo";
    }

    /* JADX WARN: Code duplicated, block: B:110:0x0211  */
    /* JADX WARN: Code duplicated, block: B:111:0x0213  */
    /* JADX WARN: Code duplicated, block: B:135:0x020f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:137:0x01e2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:140:0x01d5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:93:0x01db A[DONT_INVERT, PHI: r8
      0x01db: PHI (r8v8 boolean) = (r8v7 boolean), (r8v9 boolean) binds: [B:65:0x0170, B:92:0x01d9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:94:0x01dd A[LOOP:0: B:64:0x0162->B:94:0x01dd, LOOP_END] */
    /* JADX WARN: Type inference failed for: r0v51, types: [aege, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v56, types: [adwy, java.lang.Object] */
    @Override // defpackage.adxj
    public final Object a(Object obj) {
        boolean z;
        boolean z2;
        boolean z3;
        czg czgVar;
        czg czgVar2;
        boolean z4 = false;
        int i = 0;
        switch (this.$cid) {
            case 0:
                cqy cqyVar = (cqy) obj;
                css cssVar = (css) this.a;
                float f = cssVar.g;
                float f2 = cssVar.h;
                cqv cqvVarS = cqyVar.s();
                long jA = cqvVarS.a();
                cqvVarS.b().g();
                crp crpVar = cssVar.a;
                try {
                    cqvVarS.c.i(f, f2, 0L);
                    crpVar.c(cqyVar);
                    return adtr.a;
                } finally {
                    cqvVarS.b().e();
                    cqvVarS.h(jA);
                }
            case 1:
                css cssVar2 = (css) this.a;
                cssVar2.c = true;
                cssVar2.d.a();
                return adtr.a;
            case 2:
                return new aie(this.a, 5);
            case 3:
                czc.y((czc) obj, (czd) this.a, 0, 0, null, 12);
                return adtr.a;
            case 4:
                ((acd) this.a).p((cky) obj);
                return Boolean.TRUE;
            case 5:
                Class cls = def.a;
                ((adys) this.a).a = (cno) obj;
                return Boolean.TRUE;
            case 6:
                Object obj2 = this.a;
                return new dep((View) obj2, ((def) obj2).V(), (aeck) obj);
            case 7:
                czk czkVar = (czk) obj;
                if (((ddy) this.a).g().a() != null) {
                    abf abfVar = czy.d;
                    int[] iArr = abfVar.b;
                    Object[] objArr = abfVar.c;
                    long[] jArr = abfVar.a;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i2 = 0;
                        z = false;
                        while (true) {
                            long j = jArr[i2];
                            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i3 = i2 - length;
                                int i4 = i;
                                while (true) {
                                    int i5 = 8 - ((~i3) >>> 31);
                                    if (i4 < i5) {
                                        if ((255 & j) < 128) {
                                            int i6 = (i2 << 3) + i4;
                                            int i7 = iArr[i6];
                                            czw czwVar = (czw) objArr[i6];
                                            if (czy.b(czkVar, czwVar.a())) {
                                                czwVar.a();
                                            } else if (czy.b(czkVar, czwVar.b())) {
                                                czwVar.b();
                                            } else {
                                                if (i7 == -1 || (czgVar = (czg) czy.b.a(i7)) == null || (!czy.b(czkVar, czgVar) && ((czgVar2 = (czg) czy.c.a(i7)) == null || !czy.b(czkVar, czgVar2)))) {
                                                    z3 = false;
                                                }
                                                if (!z3) {
                                                }
                                            }
                                            z3 = true;
                                            z = true;
                                            if (!z3) {
                                            }
                                        }
                                        j >>= 8;
                                        i4++;
                                    } else if (i5 == 8) {
                                        if (i2 != length) {
                                            i2++;
                                            i = 0;
                                        }
                                    }
                                }
                            } else if (i2 != length) {
                                i2++;
                                i = 0;
                            }
                            if (!z) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                        }
                    } else {
                        z = false;
                    }
                    int i8 = czw.a;
                    czx czxVar = (czx) czv.i;
                    if (czy.b(czkVar, czxVar.b) || czy.b(czkVar, czxVar.c)) {
                        z2 = true;
                        z = true;
                    } else {
                        z2 = false;
                    }
                    if (!z2) {
                        czg[] czgVarArr = czy.a;
                        int i9 = 0;
                        while (true) {
                            if (i9 < 4) {
                                if (!czy.b(czkVar, czgVarArr[i9])) {
                                    i9++;
                                }
                            } else if (!z) {
                                z4 = false;
                            }
                            z4 = true;
                        }
                    } else if (!z) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                }
                return Boolean.valueOf(z4);
            case 8:
                def defVar = ((del) this.a).a;
                return Boolean.valueOf(defVar.getParent().requestSendAccessibilityEvent(defVar, (AccessibilityEvent) obj));
            case Barcode.WIFI /* 9 */:
                ((del) this.a).w((dgo) obj);
                return adtr.a;
            case Barcode.GEO /* 10 */:
                if (dfw.b.compareAndSet(false, true)) {
                    this.a.j(adtr.a);
                }
                return adtr.a;
            case Barcode.CALENDAR_EVENT /* 11 */:
                cqy cqyVar2 = (cqy) obj;
                com comVarB = cqyVar2.s().b();
                adxn adxnVar = ((dfx) this.a).a;
                if (adxnVar != null) {
                    adxnVar.b(comVarB, cqyVar2.s().a);
                }
                return adtr.a;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((List) obj).add(this.a.a());
                return Boolean.TRUE;
            case Barcode.BOARDING_PASS /* 13 */:
                dnb dnbVar = (dnb) obj;
                dmu dmuVar = dnbVar.b;
                int i10 = dnbVar.c;
                int i11 = dnbVar.d;
                Object obj3 = dnbVar.e;
                return ((aenb) this.a).E(new dnb(null, dmuVar, i10, i11)).a();
            case 14:
                Throwable th = (Throwable) obj;
                Object obj4 = this.a;
                if (th != null) {
                    ((edh) obj4).i.I(new eds(th));
                }
                edh edhVar = (edh) obj4;
                if (edhVar.e.b()) {
                    edhVar.i().a();
                }
                return adtr.a;
            case 15:
                ((String) obj).getClass();
                if (((gii) ((cmx) this.a).b).b) {
                    return adtr.a;
                }
                throw new IllegalStateException("You can 'consumeRestoredStateForKey' only after the corresponding component has moved to the 'CREATED' state");
            case 16:
                return juv.E((String) this.a, (gjb) obj);
            case 17:
                gjb gjbVar = (gjb) obj;
                gjbVar.getClass();
                gij gijVarA = gjbVar.a((String) this.a);
                try {
                    gijVarA.l();
                    return adtr.a;
                } finally {
                    gijVarA.close();
                }
            case 18:
                return juv.D((String) this.a, (gjb) obj);
            case 19:
                gjb gjbVar2 = (gjb) obj;
                gjbVar2.getClass();
                gij gijVarA2 = gjbVar2.a((String) this.a);
                try {
                    return Integer.valueOf(gijVarA2.l() ? (int) gijVarA2.b(0) : 0);
                } finally {
                    gijVarA2.close();
                }
            default:
                return juv.D((String) this.a, (gjb) obj);
        }
    }

    public /* synthetic */ csr(int i, byte[] bArr) {
        this.$cid = i;
        this.a = "DELETE FROM WorkProgress";
    }

    public /* synthetic */ csr(int i, char[] cArr) {
        this.$cid = i;
        this.a = "SELECT * FROM workspec WHERE state IN (0, 1) AND schedule_requested_at<>-1";
    }

    public /* synthetic */ csr(int i, int[] iArr) {
        this.$cid = i;
        this.a = "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 AND LENGTH(content_uri_triggers)<>0 ORDER BY last_enqueue_time";
    }

    public /* synthetic */ csr(int i, short[] sArr) {
        this.$cid = i;
        this.a = "Select COUNT(*) FROM workspec WHERE LENGTH(content_uri_triggers)<>0 AND state NOT IN (2, 3, 5)";
    }

    public /* synthetic */ csr(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }
}
