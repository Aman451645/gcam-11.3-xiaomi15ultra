package defpackage;

import android.database.sqlite.SQLiteException;
import android.util.Pair;
import android.widget.ImageView;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mhx implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ mhx(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, vbr] */
    /* JADX WARN: Type inference failed for: r0v32, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r0v39, types: [java.lang.Object, nli] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, java.util.Map$Entry] */
    /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.Object, java.util.Map$Entry] */
    /* JADX WARN: Type inference failed for: r1v11, types: [java.lang.Object, nli] */
    /* JADX WARN: Type inference failed for: r1v7, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r2v3, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r8v17, types: [java.lang.Object, nzw] */
    /* JADX WARN: Type inference failed for: r8v35, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r8v37, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.lang.Object, sqa] */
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
        switch (this.$cid) {
            case 0:
                ?? r0 = this.a;
                r0.f("MICRO_ImageReaderModule_runningStartupTasks");
                for (Runnable runnable : ((acsv) this.b).a()) {
                    r0.f("MICRO_ImageReaderModule_runSingleTask");
                    runnable.run();
                    r0.g();
                }
                r0.g();
                return;
            case 1:
                ((taa) this.b).a().c.h(this.a);
                return;
            case 2:
                ((mia) this.b.getKey()).hs((qsz) this.a);
                return;
            case 3:
                ((mhv) this.b.getKey()).a((mid) this.a);
                return;
            case 4:
                Object obj = this.b;
                Object obj2 = this.a;
                try {
                    ((mkd) obj2).c.d(((mkf) obj).getReadableDatabase());
                } catch (SQLiteException e) {
                    ((zaz) ((zaz) mkd.a.c().i(e)).O((char) 2661)).s("Failed to open readable database");
                    ((mkd) obj2).c.e(e);
                }
                try {
                    ((mkd) obj2).d.d(((mkf) obj).getWritableDatabase());
                    return;
                } catch (SQLiteException e2) {
                    ((zaz) ((zaz) mkd.a.c().i(e2)).O((char) 2660)).s("Failed to open writable database");
                    ((mkd) obj2).d.e(e2);
                    return;
                }
            case 5:
                ((muy) this.b).c((vdq) ((Pair) this.a).first);
                return;
            case 6:
                ((stk) this.b).c();
                ((nfg) this.a).a(true);
                return;
            case 7:
                ((nzh) this.b).l(this.a);
                return;
            case 8:
                Object obj3 = this.b;
                Object obj4 = this.a;
                synchronized (nlh.a) {
                    ((nlh) obj4).d.remove(obj3);
                    break;
                }
                return;
            case Barcode.WIFI /* 9 */:
                nlh nlhVar = (nlh) this.a;
                boolean z = nlhVar.h;
                boolean z2 = nlhVar.i;
                spy spyVar = nlhVar.j;
                Optional optional = nlhVar.k;
                boolean z3 = nlhVar.l;
                ?? r1 = this.b;
                r1.t(z, z2, spyVar, optional, z3);
                r1.m();
                return;
            case Barcode.GEO /* 10 */:
                ?? r2 = this.b;
                Object obj5 = this.a;
                synchronized (nlh.a) {
                    r2.run();
                    Optional optionalE = ((nlh) obj5).e();
                    if (optionalE.isPresent()) {
                        ((nlh) obj5).k(optionalE.get());
                    } else {
                        ((nlh) obj5).p = null;
                    }
                    ((nlh) obj5).g = false;
                    break;
                }
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((uul) this.a).e(new msd(this.b, 6));
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                Object obj6 = this.a;
                Object obj7 = this.b;
                synchronized (obj6) {
                    if (((nti) obj6).e != 1) {
                        throw new IllegalArgumentException("Failed requirement.");
                    }
                    ((nti) obj6).e = 2;
                }
                nti ntiVar = (nti) obj6;
                adyi.s(aecn.f(ntiVar.c), null, 0, new ato(ntiVar, new adys(), (advm) null, 10), 3);
                ((uul) obj7).e(new msd(obj6, 7));
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                kn knVar = ((oed) this.a).g.m;
                if (knVar != null) {
                    knVar.ba((kz) this.b);
                    return;
                }
                return;
            case 14:
                kn knVar2 = ((oed) this.a).g.m;
                if (knVar2 != null) {
                    knVar2.ba((kz) this.b);
                    return;
                }
                return;
            case 15:
                Object obj8 = this.a;
                opf opfVar = (opf) obj8;
                if (opfVar.g) {
                    return;
                }
                ?? r8 = this.b;
                r8.getClass();
                opfVar.c = r8;
                vav vavVar = opfVar.e;
                if (vavVar != null) {
                    vavVar.close();
                }
                opfVar.e = r8.gB(new oco(obj8, 15), opfVar.b);
                return;
            case 16:
                Object obj9 = this.a;
                opf opfVar2 = (opf) obj9;
                if (opfVar2.g) {
                    return;
                }
                ?? r9 = this.b;
                r9.getClass();
                opfVar2.d = r9;
                vav vavVar2 = opfVar2.f;
                if (vavVar2 != null) {
                    vavVar2.close();
                }
                opfVar2.f = r9.gB(new oco(obj9, 16), opfVar2.b);
                return;
            case 17:
                sfn sfnVar = ((ord) this.a).g;
                php phpVar = (php) this.b;
                sfnVar.d(phpVar.e, phpVar.a);
                return;
            case 18:
                xzh.aw(uun.d(), "Not main thread.");
                Object obj10 = this.b;
                Object obj11 = this.a;
                szh szhVar = (szh) obj11;
                synchronized (szhVar.b) {
                    if (((szh) obj11).i != null) {
                        return;
                    }
                    ((szh) obj11).d.f("Viewfinder#prewarmSurfaceView");
                    ((szh) obj11).i = ((szh) obj11).j.F((szq) obj10);
                    szhVar.g(((szq) obj10).b);
                    szhVar.d.g();
                    return;
                }
            case 19:
                ((ImageView) this.a).setVisibility(0);
                ((prh) this.b).f = false;
                return;
            default:
                ((prh) this.a).w((rfu) this.b);
                return;
        }
    }

    public /* synthetic */ mhx(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }

    public mhx(ord ordVar, php phpVar, int i) {
        this.$cid = i;
        this.a = ordVar;
        this.b = phpVar;
    }
}
