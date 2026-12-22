package defpackage;

import android.graphics.Typeface;
import com.google.android.libraries.barhopper.Barcode;
import j$.lang.Iterable$EL;
import j$.util.Collection;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wg implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ wg(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [aeck, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v17, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r0v27, types: [java.lang.Object, nzw] */
    /* JADX WARN: Type inference failed for: r0v28, types: [java.lang.Object, nzw] */
    /* JADX WARN: Type inference failed for: r0v36, types: [java.lang.Object, vpi] */
    /* JADX WARN: Type inference failed for: r0v42, types: [java.lang.Object, jxj, rnj] */
    /* JADX WARN: Type inference failed for: r0v51, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r1v1, types: [aeck, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v26, types: [java.lang.Object, sqa] */
    /* JADX WARN: Type inference failed for: r1v48, types: [java.lang.Object, roc] */
    /* JADX WARN: Type inference failed for: r1v53, types: [java.lang.Object, nzw] */
    /* JADX WARN: Type inference failed for: r1v56, types: [java.lang.Object, zvp] */
    /* JADX WARN: Type inference failed for: r3v13, types: [java.lang.Object, vdq] */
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
    @Override // java.lang.Runnable
    public final void run() {
        ArrayList arrayList;
        zwb zwbVar;
        int i = 4;
        int i2 = 3;
        int i3 = 2;
        byte[] bArr = null;
        int i4 = 1;
        int i5 = 0;
        switch (this.$cid) {
            case 0:
                aecn.h(this.a, null);
                aecn.h(this.b, null);
                return;
            case 1:
                ((ml) this.a).s((vz) this.b);
                return;
            case 2:
                ((dwj) this.b).b((Typeface) this.a);
                return;
            case 3:
                Object obj = this.a;
                try {
                    this.b.run();
                    return;
                } finally {
                    ((ggl) obj).a();
                }
            case 4:
                Object obj2 = this.a;
                synchronized (((gsk) obj2).l) {
                    arrayList = new ArrayList(((gsk) obj2).j);
                    break;
                }
                int size = arrayList.size();
                for (int i6 = 0; i6 < size; i6++) {
                    ((gry) arrayList.get(i6)).a((gvy) this.b, false);
                }
                return;
            case 5:
                ((gua) this.b).a.r((emc) this.a, 3);
                return;
            case 6:
                ijk ijkVar = (ijk) this.a;
                pjc pjcVar = ijkVar.e;
                Object obj3 = this.b;
                if (!pjcVar.F()) {
                    leg legVar = (leg) obj3;
                    if (legVar.a) {
                        return;
                    }
                    ijkVar.b.c(new lva("Unable to enumerate any cameras", ijk.e(legVar), vky.b, vky.a));
                    return;
                }
                leg legVar2 = (leg) obj3;
                if (legVar2.a) {
                    ((jwa) ijkVar.d.e).h(jwn.a);
                    return;
                }
                if (!vca.d(ijk.e(legVar2))) {
                    ijkVar.b.c(new lva("Unable to enumerate any cameras", ijk.e(legVar2), vky.b, vky.a));
                    return;
                }
                wxn wxnVar = ijkVar.d;
                Object obj4 = wxnVar.e;
                jwn jwnVar = jwn.a;
                jwa jwaVar = (jwa) obj4;
                jwaVar.g(jwnVar);
                zek.aI(jwaVar.d(jwnVar), new idd(wxnVar, 3), wxnVar.b);
                return;
            case 7:
                imi imiVar = (imi) this.b;
                if (imiVar.o() && ((imb) this.a).b()) {
                    imiVar.b(true);
                    return;
                }
                return;
            case 8:
                ((szz) this.b).c.h(this.a);
                return;
            case Barcode.WIFI /* 9 */:
                ((nzh) this.b).l(this.a);
                return;
            case Barcode.GEO /* 10 */:
                ((nzh) this.b).l(this.a);
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((jvx) this.a).b.y().a(new jwd(((vkq) this.b).a));
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                elz.d((ggc) ((jvx) this.a).b.y().a, false, true, new jcj(((vkq) this.b).a, i3));
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                Iterable$EL.forEach(Arrays.asList((Object[]) this.b), new jwq(this.a, i5));
                return;
            case 14:
                jxl jxlVar = ((jzu) this.a).h;
                ?? r0 = this.b;
                if (jxlVar.h == null) {
                    r0.close();
                    return;
                }
                vbr vbrVar = jxlVar.i;
                vbrVar.f("camera_vkp_process_frame");
                try {
                    TimeUnit timeUnit = TimeUnit.NANOSECONDS;
                    long jD = r0.d() / 1000;
                    Map map = jxlVar.c;
                    Long lValueOf = Long.valueOf(jD);
                    map.put(lValueOf, r0);
                    int i7 = (jxlVar.j.b().e + 90) % 360;
                    List listI = r0.i();
                    aad aadVar = (aad) listI.get(0);
                    aad aadVar2 = (aad) listI.get(1);
                    aad aadVar3 = (aad) listI.get(2);
                    if (i7 == 0) {
                        i = 1;
                    } else if (i7 != 90) {
                        if (i7 == 180) {
                            i = 3;
                        } else {
                            if (i7 != 270) {
                                throw new IllegalArgumentException(a.bX(i7, "Unsupported rotation: "));
                            }
                            i = 2;
                        }
                    }
                    jyp jypVar = jxlVar.d;
                    int iC = r0.c();
                    int iB = r0.b();
                    jxn jxnVar = jypVar.b;
                    jxnVar.g = iC;
                    jxnVar.h = iB;
                    jyq jyqVar = jxnVar.f;
                    jyqVar.f = iC;
                    jyqVar.g = iB;
                    jyt jytVar = jxlVar.h;
                    Object[] objArr = new Object[0];
                    if (jytVar == null) {
                        throw new ynx(xzh.ag("CameraVisionKitPipeline needs to be initialized first", objArr));
                    }
                    ByteBuffer byteBufferC = aadVar.c();
                    ByteBuffer byteBufferC2 = aadVar2.c();
                    ByteBuffer byteBufferC3 = aadVar3.c();
                    int iC2 = r0.c();
                    int iB2 = r0.b();
                    int iB3 = aadVar.b();
                    int iB4 = aadVar2.b();
                    int iA = aadVar2.a();
                    if (jytVar.b == 0) {
                        throw new IllegalStateException("Pipeline has been closed or was not initialized");
                    }
                    if (!byteBufferC.isDirect() || !byteBufferC2.isDirect() || !byteBufferC3.isDirect()) {
                        throw new IllegalStateException("Byte buffers are not direct.");
                    }
                    if (!jytVar.a.receiveYuvFrame(jytVar.b, jD, byteBufferC, byteBufferC2, byteBufferC3, iC2, iB2, iB3, iB4, iA, i - 1)) {
                        map.remove(lValueOf);
                        r0.close();
                    }
                    vbrVar.g();
                    return;
                } catch (Throwable th) {
                    jxlVar.i.g();
                    throw th;
                }
            case 15:
                ?? r1 = this.b;
                ?? r2 = this.a;
                jzu jzuVar = (jzu) r2;
                jzuVar.e = r1;
                rnk rnkVar = jzuVar.a;
                rnkVar.m = r2;
                iyv iyvVar = new iyv();
                iyvVar.add(rnkVar.n.l(rnkVar));
                iyvVar.add(rnkVar.d.gB(new qhc(rnkVar, r2, 6, bArr), rnkVar.c));
                puk pukVar = new puk(rnkVar, iyvVar, 8, bArr);
                uul uulVar = jzuVar.d;
                uulVar.e(pukVar);
                jxl jxlVar2 = jzuVar.h;
                jxlVar2.f = r2;
                jyp jypVar2 = jxlVar2.d;
                jypVar2.e = jxlVar2;
                jxr jxrVar = jypVar2.c;
                jxrVar.c = jypVar2;
                uulVar.e(new ilm(jxlVar2, new ilm(jypVar2, new iln(jxrVar, 9), i), i2));
                uulVar.e(jzuVar.b.i(jzuVar));
                return;
            case 16:
                ((kah) this.b).a = (kae) this.a;
                return;
            case 17:
                ((nzh) this.a).l(this.b);
                return;
            case 18:
                Object obj5 = this.a;
                kmm kmmVar = new kmm(obj5, 12);
                kum kumVar = (kum) obj5;
                kumVar.i.e(kumVar.d.gC(this.b, kmmVar));
                return;
            case 19:
                try {
                    leg legVar3 = (leg) this.b.get();
                    Object obj6 = this.a;
                    if (legVar3.a) {
                        try {
                            List listB = ((lec) obj6).a.b();
                            if (listB.isEmpty()) {
                                legVar3 = new leg(true);
                            } else {
                                yuu yuuVar = (yuu) Collection.EL.stream(listB).map(new lbp(i)).filter(new leb(i5)).collect(yrv.a);
                                if (yuuVar.isEmpty()) {
                                    legVar3 = new leg(true);
                                } else {
                                    legVar3 = new leg(false);
                                    legVar3.b = (vca) yuuVar.get(0);
                                }
                            }
                        } catch (vks | vku | vkv e) {
                            vca vcaVarA = vca.CAMERA_ERROR_CODE_UNKNOWN;
                            if (e instanceof vkv) {
                                vcaVarA = vca.CAMERAS_NOT_ENUMERATED;
                            }
                            if (e instanceof vks) {
                                List list = ((vks) e).a;
                                if (list != null && Collection.EL.stream(list).anyMatch(new leb(i4))) {
                                    vcaVarA = vca.CAMERAS_NOT_ENUMERATED;
                                }
                            } else if (e instanceof vku) {
                                vcaVarA = vca.a(((vku) e).a);
                            }
                            leg legVar4 = new leg(false);
                            legVar4.b = vcaVarA;
                            legVar4.c = e;
                            legVar3 = legVar4;
                        }
                        break;
                    }
                    synchronized (((lec) obj6).b) {
                        zwbVar = ((lec) obj6).c;
                        ((lec) obj6).c = null;
                        break;
                    }
                    zwbVar.getClass();
                    zwbVar.d(legVar3);
                    return;
                } catch (InterruptedException | ExecutionException e2) {
                    throw new ynx(e2);
                }
            default:
                lzq lzqVar = (lzq) this.a;
                Iterator it = lzqVar.b.iterator();
                while (true) {
                    ?? r3 = this.b;
                    if (!it.hasNext()) {
                        r3.close();
                        return;
                    } else {
                        mao maoVar = (mao) it.next();
                        if (maoVar.e()) {
                            maoVar.a(r3, (vfc) lzqVar.c.c());
                        }
                    }
                }
                break;
        }
    }

    public /* synthetic */ wg(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
