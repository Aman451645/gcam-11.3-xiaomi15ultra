package defpackage;

import com.google.android.apps.camera.optionsbar.view.OptionsEntryButtonBc25Impl;
import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class phi implements vav {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ phi(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v10, types: [java.lang.Object, java.util.concurrent.ExecutorService] */
    /* JADX WARN: Type inference failed for: r4v11, types: [java.lang.Object, java.util.concurrent.ExecutorService] */
    /* JADX WARN: Type inference failed for: r4v12, types: [java.lang.Object, psh] */
    /* JADX WARN: Type inference failed for: r4v15, types: [java.lang.Object, qhn] */
    /* JADX WARN: Type inference failed for: r4v16, types: [java.lang.Object, pgo] */
    /* JADX WARN: Type inference failed for: r4v17, types: [java.lang.Object, pgo] */
    /* JADX WARN: Type inference failed for: r4v27, types: [java.lang.Object, vds] */
    /* JADX WARN: Type inference failed for: r4v28, types: [java.lang.Object, vpi] */
    /* JADX WARN: Type inference failed for: r4v38, types: [java.lang.Object, nli] */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.lang.Object, zvp] */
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
    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        uul uulVar = null;
        switch (this.$cid) {
            case 0:
                ((phf) this.a).c("");
                return;
            case 1:
                ((pei) this.a).d.a();
                return;
            case 2:
                ?? r4 = this.a;
                if (r4.isDone()) {
                    return;
                }
                r4.cancel(false);
                return;
            case 3:
                Object obj = this.a;
                synchronized (((phv) obj).c) {
                    zvr zvrVar = ((phv) obj).d;
                    if (zvrVar != null) {
                        zvrVar.shutdownNow();
                    }
                    ((phv) obj).d = null;
                    ((phv) obj).e = true;
                    break;
                }
                return;
            case 4:
                this.a.shutdown();
                return;
            case 5:
                this.a.shutdownNow();
                return;
            case 6:
                this.a.n();
                return;
            case 7:
                ((OptionsEntryButtonBc25Impl) this.a).setImportantForAccessibility(0);
                return;
            case 8:
                this.a.a();
                return;
            case Barcode.WIFI /* 9 */:
                this.a.close();
                return;
            case Barcode.GEO /* 10 */:
                this.a.close();
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((qed) this.a).c.f("Closed(3/3): Async lifetime.");
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((qfk) this.a).e = null;
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                ((qfk) this.a).close();
                return;
            case 14:
                ((qfl) this.a).c = null;
                return;
            case 15:
                ?? r5 = this.a;
                ((qfl) r5).a.m(r5);
                return;
            case 16:
                this.a.close();
                return;
            case 17:
                ((sky) this.a).a();
                return;
            case 18:
                qms qmsVar = (qms) this.a;
                if (!qmsVar.o.compareAndSet(true, false)) {
                    ((zaz) qms.c.c().O(5934)).s("Already unbound.");
                }
                qmsVar.e();
                uul uulVar2 = qmsVar.p;
                if (uulVar2 == null) {
                    adyi.c("boundLifetime");
                } else {
                    uulVar = uulVar2;
                }
                uulVar.close();
                return;
            case 19:
                Object obj2 = this.a;
                Boolean bool = Boolean.FALSE;
                qms qmsVar2 = (qms) obj2;
                qnb qnbVar = qmsVar2.f;
                qnbVar.c.a(bool);
                qnbVar.a.a(bool);
                rrw rrwVar = qmsVar2.v;
                ((nlh) rrwVar.b).f(rrwVar.a);
                return;
            default:
                qng qngVar = (qng) this.a;
                if (!qngVar.j.compareAndSet(true, false)) {
                    ((zaz) qng.c.c().O(5941)).s("Already unbound.");
                }
                qngVar.e();
                uul uulVar3 = qngVar.m;
                if (uulVar3 == null) {
                    adyi.c("boundLifetime");
                } else {
                    uulVar = uulVar3;
                }
                uulVar.close();
                return;
        }
    }
}
