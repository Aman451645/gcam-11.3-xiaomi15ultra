package defpackage;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import com.google.android.libraries.barhopper.Barcode;
import java.io.IOException;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ops implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ops(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v51, types: [java.lang.Object, vpi] */
    /* JADX WARN: Type inference failed for: r10v28, types: [java.lang.Object, java.util.Queue] */
    /* JADX WARN: Type inference failed for: r10v68, types: [java.lang.Object, pbz] */
    /* JADX WARN: Type inference failed for: r10v91, types: [java.lang.Object, vpi] */
    /* JADX WARN: Type inference failed for: r10v94, types: [java.lang.Object, pbz] */
    /* JADX WARN: Type inference failed for: r10v95, types: [java.lang.Object, stf] */
    /* JADX WARN: Type inference failed for: r1v10, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r1v21, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r2v11, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r2v8, types: [java.lang.Object, nli] */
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
        vav mryVar;
        uhf uhfVarE;
        piz pizVar;
        int i = 3;
        switch (this.$cid) {
            case 0:
                Object obj = this.b;
                Object obj2 = this.a;
                ((opu) obj2).b.post(new ops(obj2, obj, i));
                return;
            case 1:
                Object obj3 = this.b;
                Object obj4 = this.a;
                synchronized (obj4) {
                    if (obj3.equals(((opp) obj4).a)) {
                        ((opp) obj4).a = null;
                    }
                    break;
                }
                return;
            case 2:
                Object obj5 = this.b;
                Object obj6 = this.a;
                synchronized (obj6) {
                    if (obj5.equals(((opu) obj6).c)) {
                        ((opu) obj6).c = null;
                    }
                    break;
                }
                return;
            case 3:
                ogq ogqVar = ((opu) this.a).a;
                if (ogqVar.q) {
                    return;
                }
                if (ogqVar.x.n(kqt.bl)) {
                    ogqVar.o.a().performHapticFeedback(0);
                }
                ogqVar.s = ((pfv) this.b).j;
                ogqVar.q = true;
                uun uunVar = ogqVar.h;
                svf svfVar = ogqVar.v;
                svfVar.getClass();
                uunVar.c(new nun(svfVar, 17));
                svfVar.a();
                ogqVar.n.e(false);
                ogqVar.c.j();
                scr scrVar = ogqVar.m;
                scrVar.b(true);
                scrVar.d(true);
                ogqVar.g.o();
                jcu jcuVar = ogqVar.f;
                jcuVar.a.z();
                jcuVar.e(jcv.b);
                phl phlVar = ogqVar.y;
                if (((Boolean) phlVar.f.d()).booleanValue() && (uhfVarE = ((ogu) phlVar.e).e()) != null && ((vkz) uhfVarE.a).N() && ((pizVar = (piz) uhfVarE.c.d()) == piz.d || pizVar == piz.b)) {
                    ((nlh) phlVar.c).a(phlVar.b);
                    mryVar = new ods(phlVar, i);
                } else {
                    mryVar = new mry(8);
                }
                phlVar.d.add(mryVar);
                ogqVar.a.ai();
                ogqVar.b.g();
                if (!((Boolean) ((uvk) ogqVar.i).c).booleanValue()) {
                    ogqVar.w.e(ogq.class);
                }
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (ogqVar.p != null) {
                    ogqVar.p.cancel(false);
                }
                ogqVar.p = ogqVar.d.scheduleAtFixedRate(new exz(ogqVar, jCurrentTimeMillis, 6), 1L, 1L, TimeUnit.SECONDS);
                if (ogqVar.t) {
                    ogqVar.a();
                    return;
                }
                return;
            case 4:
                Object obj7 = this.b;
                obj7.getClass();
                ((ord) this.a).I((vky) obj7);
                return;
            case 5:
                Object obj8 = this.b;
                obj8.getClass();
                ord ordVar = (ord) this.a;
                ordVar.I((vky) obj8);
                ordVar.v.b(((Boolean) ordVar.x.d()).booleanValue() ? mfi.b : mfi.d);
                return;
            case 6:
                Object obj9 = this.b;
                obj9.getClass();
                ((ord) this.a).I((vky) obj9);
                return;
            case 7:
                jdv jdvVar = ((orm) this.b).e;
                jdvVar.getClass();
                jdvVar.d((jfv) this.a);
                return;
            case 8:
                ((ovj) this.b).f.j(-1, (Intent) this.a);
                return;
            case Barcode.WIFI /* 9 */:
                Object obj10 = this.b;
                Object obj11 = ((oxy) obj10).g;
                Object obj12 = this.a;
                synchronized (obj11) {
                    jdv jdvVar2 = ((oxy) obj10).o;
                    if (jdvVar2 != null) {
                        jdvVar2.d((jfv) obj12);
                    } else {
                        ((zaz) oxy.a.c().O(4640)).s("Ignore session recreation since module is stopped.");
                    }
                    break;
                }
                return;
            case Barcode.GEO /* 10 */:
                Object obj13 = this.a;
                Object obj14 = this.b;
                try {
                    ParcelFileDescriptor.AutoCloseOutputStream autoCloseOutputStream = new ParcelFileDescriptor.AutoCloseOutputStream(xkb.a((Context) ((oyb) obj14).i.i, (Uri) obj13, "wt").getParcelFileDescriptor());
                    try {
                        autoCloseOutputStream.flush();
                        autoCloseOutputStream.close();
                    } catch (Throwable th) {
                        try {
                            autoCloseOutputStream.close();
                            throw th;
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                            throw th;
                        }
                    }
                } catch (IOException e) {
                    ((zaz) ((zaz) oyb.a.b().i(e)).O((char) 4652)).v("Failed to truncate contents of %s", obj13);
                }
                ((oyb) obj14).d = ylm.a;
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                Object obj15 = this.b;
                Object obj16 = ((oye) obj15).c;
                Object obj17 = this.a;
                synchronized (obj16) {
                    jdv jdvVar3 = ((oye) obj15).f;
                    if (jdvVar3 != null) {
                        jdvVar3.d((jfv) obj17);
                    }
                    break;
                }
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((oyh) this.b).d.d((jfv) this.a);
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                this.a.c(this.b);
                return;
            case 14:
                Object obj18 = this.b;
                Object obj19 = this.a;
                synchronized (obj19) {
                    Iterator it = ((pas) obj19).h.iterator();
                    while (it.hasNext()) {
                        pan panVar = (pan) it.next();
                        if (panVar.e() && panVar.a().c.equals(obj18)) {
                            it.remove();
                            ((pas) obj19).k();
                            return;
                        }
                    }
                    ((pas) obj19).g();
                    ((zaz) pas.a.c().O(4702)).v("Failed shot %s was not present", obj18);
                    return;
                }
            case 15:
                pas pasVar = ((pak) this.a).b;
                Object obj20 = this.b;
                synchronized (pasVar) {
                    pasVar.c.b("Microvideo started at <" + (((Long) ((pao) obj20).d.g()).longValue() / 1000) + "> cancelled.");
                    pasVar.e((pao) obj20);
                    pasVar.k();
                    break;
                }
                return;
            case 16:
                pas pasVar2 = ((pam) this.a).b;
                Object obj21 = this.b;
                synchronized (pasVar2) {
                    ((paq) obj21).a = false;
                    pasVar2.k();
                    break;
                }
                return;
            case 17:
                pas pasVar3 = ((pam) this.a).b;
                Object obj22 = this.b;
                synchronized (pasVar3) {
                    pasVar3.h.remove(obj22);
                    pasVar3.f(((paq) obj22).c);
                    pasVar3.k();
                    break;
                }
                return;
            case 18:
                pbb pbbVar = ((pba) this.a).a;
                ?? r10 = this.b;
                synchronized (pbbVar) {
                    vbh vbhVar = pbbVar.e;
                    vbhVar.b("DBG writing image " + r10.d());
                    if (!pbbVar.g) {
                        pbbVar.f.addLast(r10);
                        pbbVar.c("ImageSink-write");
                        return;
                    }
                    vbhVar.h("Image sink closed but still received frame at " + r10.d());
                    r10.close();
                    return;
                }
            case 19:
                if (((AtomicBoolean) this.b).getAndSet(true)) {
                    return;
                }
                this.a.b(new TimeoutException("HDR+ timed out after 10000 ms"));
                return;
            default:
                ((pdi) this.a).c.j(this.b);
                return;
        }
    }

    public /* synthetic */ ops(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
