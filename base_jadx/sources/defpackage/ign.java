package defpackage;

import android.graphics.Bitmap;
import android.util.Pair;
import com.google.android.apps.camera.jupiter.uranus.UranusVerticalCharacterItem;
import com.google.android.libraries.barhopper.Barcode;
import j$.lang.Iterable$EL;
import j$.util.Optional;
import java.util.Map;
import java.util.Queue;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ign implements vam {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ign(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10, types: [zwb] */
    /* JADX WARN: Type inference failed for: r2v12, types: [java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r7v20, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v3, types: [igw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v45, types: [java.lang.Object, rnx] */
    /* JADX WARN: Type inference failed for: r7v46, types: [java.lang.Object, rvq] */
    /* JADX WARN: Type inference failed for: r8v43, types: [java.lang.Object, java.util.Map$Entry] */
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
    @Override // defpackage.vam
    public final void a(Object obj) {
        byte[] bArr = null;
        int i = 0;
        switch (this.$cid) {
            case 0:
                uvs uvsVar = (uvs) obj;
                if (uvsVar != null) {
                    Object obj2 = this.b;
                    Object obj3 = this.a;
                    igm igmVar = new igm(obj3, obj2, i);
                    igp igpVar = (igp) obj3;
                    igpVar.l = uvsVar.gB(igmVar, igpVar.g);
                    return;
                }
                return;
            case 1:
                igr igrVar = (igr) ((uvk) ((igu) this.a).a).c;
                if (igrVar.equals(igr.d)) {
                    return;
                }
                ?? r7 = this.b;
                if (igrVar.equals(igr.b)) {
                    r7.j();
                    return;
                } else {
                    r7.i();
                    return;
                }
            case 2:
                igr igrVar2 = (igr) ((uvk) ((igu) this.b).a).c;
                if (igrVar2.equals(igr.d)) {
                    return;
                }
                Object obj4 = this.a;
                if (igrVar2.equals(igr.b)) {
                    ((igp) obj4).h.j();
                    return;
                } else {
                    ((igp) obj4).h.i();
                    return;
                }
            case 3:
                if (((igr) ((uvk) ((igu) this.b).a).c).equals(igr.d)) {
                    return;
                }
                Object obj5 = this.a;
                igp igpVar2 = (igp) obj5;
                if (igpVar2.m.n()) {
                    igpVar2.c(ylm.a);
                    return;
                }
                igpVar2.d(ylm.a);
                tfx tfxVar = igpVar2.k;
                if (tfxVar != null) {
                    tfxVar.a().c(new hjx(obj5, 20, null), zuj.INSTANCE);
                    return;
                } else {
                    igpVar2.e();
                    return;
                }
            case 4:
                Optional optional = (Optional) obj;
                Object obj6 = this.b;
                if (optional != null && optional.isPresent()) {
                    Pair pair = (Pair) this.a;
                    mfw mfwVar = (mfw) obj6;
                    mfwVar.m((rfe) pair.first, (Bitmap) ((Pair) optional.get()).second, (mgd) ((Pair) optional.get()).first);
                    hgh hghVar = mfwVar.j;
                    Iterable$EL.forEach(hghVar.a, new lcn((rfe) pair.first, (mgd) ((Pair) optional.get()).first, 2, bArr));
                }
                mfw mfwVar2 = (mfw) obj6;
                Queue queue = mfwVar2.f;
                if (!queue.isEmpty()) {
                    mfwVar2.n((Pair) queue.poll());
                }
                mfwVar2.e.set(false);
                return;
            case 5:
                Optional optional2 = (Optional) obj;
                if (optional2 == null || !optional2.isPresent()) {
                    return;
                }
                Object obj7 = this.b;
                mfw mfwVar3 = (mfw) this.a;
                rfe rfeVar = (rfe) obj7;
                mfwVar3.m(rfeVar, (Bitmap) ((Pair) optional2.get()).second, (mgd) ((Pair) optional2.get()).first);
                mfwVar3.j.u(rfeVar, (mgd) ((Pair) optional2.get()).first);
                return;
            case 6:
                Boolean bool = (Boolean) obj;
                bool.getClass();
                if (bool.booleanValue()) {
                    ?? r8 = this.b;
                    ((pyo) this.a).c((rfe) r8.getKey());
                    return;
                }
                return;
            case 7:
                Boolean bool2 = (Boolean) obj;
                bool2.getClass();
                if (bool2.booleanValue()) {
                    ((mgu) this.a).x.c((rfe) this.b);
                    return;
                }
                return;
            case 8:
                Object obj8 = this.a;
                ((nqg) this.b).d((npm) obj8, (hbw) obj);
                return;
            case Barcode.WIFI /* 9 */:
                Object obj9 = this.a;
                ((nqg) this.b).f((npm) obj9, (hbw) obj);
                return;
            case Barcode.GEO /* 10 */:
                hbw hbwVar = (hbw) obj;
                hbwVar.getClass();
                ((nqg) this.b).e((npm) this.a, hbwVar);
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                Object obj10 = this.a;
                nqu nquVar = (nqu) obj10;
                if (nquVar.v()) {
                    Object obj11 = this.b;
                    Optional optionalH = nquVar.h(npv.e);
                    lwc lwcVar = new lwc(obj10, obj11, 10);
                    if (true == optionalH.isPresent()) {
                        Object obj12 = optionalH.get();
                        Object obj13 = lwcVar.a;
                        Object obj14 = lwcVar.b;
                        UranusVerticalCharacterItem uranusVerticalCharacterItem = (UranusVerticalCharacterItem) obj12;
                        int i2 = uranusVerticalCharacterItem.g;
                        if (i2 == 0) {
                            throw null;
                        }
                        if (i2 == 1) {
                            ((nqu) obj13).o((nqz) obj14, uranusVerticalCharacterItem);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                Object obj15 = this.b;
                Object obj16 = this.a;
                qqk qqkVar = new qqk(((qqh) obj16).e, (qqj) obj15, 3);
                ((qpr) ((qql) obj16).c).k.a(qqkVar, (rfe) obj);
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                final rnf rnfVar = (rnf) obj;
                Object[] objArr = new Object[0];
                if (rnfVar == null) {
                    throw new ynx(xzh.ag("expected a non-null reference", objArr));
                }
                final rnz rnzVar = (rnz) this.b;
                ymt ymtVar = rnzVar.h;
                ?? C = rnfVar.c;
                if (ymtVar.h()) {
                    C = ymtVar.c();
                }
                final ?? r9 = this.a;
                rnfVar.o.c(new Runnable() { // from class: rmw
                    @Override // java.lang.Runnable
                    public final void run() {
                        rnf rnfVar2 = rnfVar;
                        Map map = rnfVar2.j;
                        rnx rnxVar = r9;
                        if (map.containsKey(rnxVar)) {
                            ((zaz) rnf.a.b().O(6421)).v("Trying to add previously added Smarts Processor %s", rnxVar);
                            return;
                        }
                        if (rnxVar instanceof rnv) {
                            rnfVar2.b = true;
                        }
                        rnz rnzVar2 = rnzVar;
                        rno rnoVar = new rno(rnxVar, rnzVar2, rnfVar2.c);
                        map.put(rnxVar, rnoVar);
                        vbr vbrVar = rnfVar2.k;
                        vbrVar.f("smartsProcessor#init-".concat(String.valueOf(rnzVar2.a)));
                        rnoVar.d = new rnm(rnoVar, new rnp(rnfVar2.l, rnzVar2, rnxVar));
                        rnoVar.a.ig(rnoVar.d);
                        rnoVar.e = true;
                        uul uulVar = rnoVar.g;
                        rnz rnzVar3 = rnoVar.b;
                        rjn rjnVar = new rjn(rnoVar, 3);
                        uun uunVar = rnoVar.c;
                        uunVar.getClass();
                        uulVar.e(rnzVar3.f.gB(rjnVar, new fen(uunVar, 8)));
                        vbrVar.g();
                        rnoVar.d(rnfVar2.p);
                        rnoVar.e(rnfVar2.q);
                        rnoVar.f(rnfVar2.s);
                        rnoVar.c(rnfVar2.u);
                        rnoVar.g(rnf.g((rgc) rnfVar2.g.d()));
                        rnoVar.h(((Boolean) rnfVar2.h.d()).booleanValue());
                        vkn vknVar = rnfVar2.r;
                        if (vknVar != null) {
                            rnoVar.a(vknVar);
                        }
                    }
                }, C);
                return;
            default:
                rvs rvsVar = (rvs) obj;
                rvsVar.getClass();
                ((rvr) this.b).b = rvsVar;
                this.a.a(rvsVar);
                return;
        }
    }

    public /* synthetic */ ign(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
