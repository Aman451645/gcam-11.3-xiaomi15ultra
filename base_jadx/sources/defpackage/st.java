package defpackage;

import android.content.Context;
import android.hardware.camera2.CameraManager;
import android.view.KeyEvent;
import android.view.MotionEvent;
import androidx.work.impl.WorkDatabase;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class st implements adwy {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ st(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:114:0x01c1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:76:0x01bc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:77:0x01be A[LOOP:3: B:66:0x0187->B:77:0x01be, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v59, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v70, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v11, types: [dpy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v13, types: [cic, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v14, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v23, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v24, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v3, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v33, types: [aear] */
    /* JADX WARN: Type inference failed for: r14v8, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v7, types: [cpo] */
    /* JADX WARN: Type inference failed for: r2v7, types: [chz, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4, types: [ckz] */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7, types: [ckz] */
    /* JADX WARN: Type inference failed for: r5v8, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6, types: [cdg] */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9, types: [cdg] */
    /* JADX WARN: Type inference failed for: r7v8 */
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
    @Override // defpackage.adwy
    public final Object a() {
        int i = 1;
        switch (this.$cid) {
            case 0:
                ((CameraManager) this.a).unregisterAvailabilityCallback((CameraManager.AvailabilityCallback) this.b);
                return adtr.a;
            case 1:
                this.b.a(this.a);
                return adtr.a;
            case 2:
                ((ti) this.b).b.unregisterAvailabilityCallback((CameraManager.AvailabilityCallback) this.a);
                return adtr.a;
            case 3:
                Executor executor = ((py) ((wxc) this.a).b).d;
                if (executor != null) {
                    return executor;
                }
                Object obj = this.b;
                int[] iArr = wj.a;
                ExecutorService executorServiceNewFixedThreadPool = Executors.newFixedThreadPool(1, new wh(-3, wj.b(wj.b, "CXCP-Camera-E")));
                executorServiceNewFixedThreadPool.getClass();
                ((yk) obj).a(3, new yl(executorServiceNewFixedThreadPool, i));
                return executorServiceNewFixedThreadPool;
            case 4:
                aib aibVar = (aib) this.a;
                return Boolean.valueOf(wo.aL(aibVar) ? ((Boolean) this.b.b(aibVar.e(), aibVar.g())).booleanValue() : false);
            case 5:
                akv akvVar = (akv) this.a;
                ?? r1 = akvVar.c;
                ?? r14 = this.b;
                dbr dbrVar = (dbr) r14;
                akvVar.d = r1.a(dbrVar.o(), dbrVar.p(), r14);
                return adtr.a;
            case 6:
                return new bav(this.b, aduk.a, this.a);
            case 7:
                if (((chb) ((jwa) this.a).b).get() == 0) {
                    this.b.a();
                }
                return adtr.a;
            case 8:
                aejh aejhVar = cbw.j;
                acl aclVar = (acl) this.a;
                Object[] objArr = aclVar.b;
                long[] jArr = aclVar.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i2 = 0;
                    while (true) {
                        long j = jArr[i2];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i3 = i2 - length;
                            int i4 = 0;
                            while (true) {
                                int i5 = 8 - ((~i3) >>> 31);
                                if (i4 < i5) {
                                    if ((255 & j) < 128) {
                                        ((bzh) this.b).t(objArr[(i2 << 3) + i4]);
                                    }
                                    j >>= 8;
                                    i4++;
                                } else if (i5 == 8) {
                                    if (i2 != length) {
                                        i2++;
                                    }
                                }
                            }
                        } else if (i2 != length) {
                            i2++;
                        }
                    }
                }
                return adtr.a;
            case Barcode.WIFI /* 9 */:
                dcj dcjVar = ((dbp) this.a).v;
                if ((dcjVar.a() & 8) != 0) {
                    for (ckz ckzVar = dcjVar.e; ckzVar != null; ckzVar = ckzVar.s) {
                        if ((ckzVar.q & 8) != 0) {
                            ?? W = ckzVar;
                            ?? cdgVar = 0;
                            while (W != 0) {
                                if (W instanceof ddd) {
                                    Object obj2 = this.b;
                                    ddd dddVar = (ddd) W;
                                    if (dddVar.x()) {
                                        adys adysVar = (adys) obj2;
                                        adysVar.a = new din();
                                        ((din) adysVar.a).b = true;
                                    }
                                    if (dddVar.y()) {
                                        ((din) ((adys) obj2).a).a = true;
                                    }
                                    dddVar.fq((diy) ((adys) obj2).a);
                                } else if ((W.q & 8) != 0 && (W instanceof das)) {
                                    ckz ckzVar2 = ((das) W).o;
                                    int i6 = 0;
                                    W = W;
                                    cdgVar = cdgVar;
                                    while (ckzVar2 != null) {
                                        if ((ckzVar2.q & 8) != 0) {
                                            i6++;
                                            cdgVar = cdgVar;
                                            if (i6 == 1) {
                                                W = ckzVar2;
                                            } else {
                                                if (cdgVar == 0) {
                                                    cdgVar = new cdg(new ckz[16]);
                                                }
                                                if (W != 0) {
                                                    cdgVar.n(W);
                                                }
                                                cdgVar.n(ckzVar2);
                                                W = 0;
                                            }
                                        }
                                        ckzVar2 = ckzVar2.t;
                                        W = W;
                                        cdgVar = cdgVar;
                                    }
                                    if (i6 != 1) {
                                    }
                                }
                                W = cdt.w(cdgVar);
                            }
                        }
                    }
                }
                return adtr.a;
            case Barcode.GEO /* 10 */:
                return Boolean.valueOf(def.an((def) this.b, (KeyEvent) this.a));
            case Barcode.CALENDAR_EVENT /* 11 */:
                return Boolean.valueOf(def.ap((def) this.b, (MotionEvent) this.a));
            case Barcode.DRIVER_LICENSE /* 12 */:
                Object obj3 = this.a;
                gtj gtjVar = (gtj) obj3;
                WorkDatabase workDatabase = gtjVar.d;
                workDatabase.getClass();
                workDatabase.p(new grt((Object) workDatabase, this.b, obj3, 5, (byte[]) null));
                gsp.a(gtjVar.c, gtjVar.d, gtjVar.e);
                return adtr.a;
            case Barcode.BOARDING_PASS /* 13 */:
                Object obj4 = this.a;
                gtj gtjVar2 = (gtj) obj4;
                WorkDatabase workDatabase2 = gtjVar2.d;
                workDatabase2.getClass();
                workDatabase2.p(new grt((Object) workDatabase2, this.b, obj4, 4, (byte[]) null));
                gsp.a(gtjVar2.c, gtjVar2.d, gtjVar2.e);
                return adtr.a;
            case 14:
                return this.b.a(this.a);
            case 15:
                ?? r0 = this.a;
                r0.h(Boolean.valueOf(!((Boolean) r0.a()).booleanValue()));
                this.b.a(Boolean.valueOf(((Boolean) r0.a()).booleanValue()));
                return adtr.a;
            case 16:
                sth sthVar = new sth();
                sthVar.e = ((ord) this.b).z.getString(R.string.flash_on_chip_text);
                sthVar.h = (Context) this.a;
                sthVar.i = 1;
                return sthVar.a();
            case 17:
                tjp tjpVar = (tjp) this.b;
                uul uulVar = tjpVar.a;
                tkl tklVar = tjpVar.b;
                tkq tkqVar = ((tjo) this.a).a;
                tkn tknVarA = tkqVar.a.a(tklVar);
                uulVar.e(tknVarA);
                if (tknVarA.c() != tkqVar.c) {
                    throw new IllegalStateException("Check failed.");
                }
                return tknVarA;
            default:
                return ((aear) this.b).a(this.a);
        }
    }

    public /* synthetic */ st(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
