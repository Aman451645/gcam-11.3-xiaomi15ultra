package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import j$.util.Optional;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jdx implements vav {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ jdx(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [aedt, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v11, types: [java.lang.Object, java.util.concurrent.ScheduledFuture] */
    /* JADX WARN: Type inference failed for: r3v33, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r3v34, types: [java.lang.Object, voh] */
    /* JADX WARN: Type inference failed for: r3v37, types: [java.lang.Object, voh] */
    /* JADX WARN: Type inference failed for: r3v38, types: [java.lang.Object, voh] */
    /* JADX WARN: Type inference failed for: r3v8, types: [java.lang.Object, java.util.concurrent.ScheduledFuture] */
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
        switch (this.$cid) {
            case 0:
                this.a.s(null);
                return;
            case 1:
                jdv jdvVar = (jdv) this.a;
                jdvVar.a.d(jdvVar.c);
                return;
            case 2:
                ((jeh) this.a).M.c = 419430400L;
                return;
            case 3:
                this.a.cancel(false);
                return;
            case 4:
                ((jfk) this.a).b();
                return;
            case 5:
                this.a.cancel(false);
                return;
            case 6:
                ((jis) this.a).d();
                return;
            case 7:
                vav vavVar = (vav) ((AtomicReference) this.a).getAndSet(null);
                if (vavVar != null) {
                    vavVar.close();
                    return;
                }
                return;
            case 8:
                Object obj = this.a;
                synchronized (((jrw) obj).b) {
                    ExecutorService executorService = ((jrw) obj).c;
                    if (executorService != null) {
                        executorService.shutdown();
                        ((jrw) obj).c = null;
                    }
                    break;
                }
                return;
            case Barcode.WIFI /* 9 */:
                ((tpw) this.a).i();
                return;
            case Barcode.GEO /* 10 */:
                Object obj2 = this.a;
                synchronized (((jua) obj2).j) {
                    ((jua) obj2).i = true;
                    ((jua) obj2).c();
                    break;
                }
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((jxt) this.a).a = null;
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ymt ymtVar = ((jye) this.a).a;
                if (ymtVar.h()) {
                    sca scaVar = (sca) ymtVar.c();
                    sbz sbzVar = sbz.QR_GLEAMING;
                    synchronized (scaVar) {
                        if (scaVar.b != sbzVar) {
                            return;
                        }
                        scaVar.j();
                        return;
                    }
                }
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                this.a.a(Boolean.FALSE);
                return;
            case 14:
                ?? r3 = this.a;
                ((kbg) r3).q.f(r3);
                return;
            case 15:
                ((kig) this.a).b();
                return;
            case 16:
                ?? r4 = this.a;
                ((kbn) r4).n.f(r4);
                return;
            case 17:
                ?? r5 = this.a;
                ((kbw) r5).i.f(r5);
                return;
            case 18:
                ((kig) this.a).b();
                return;
            case 19:
                Object obj3 = this.a;
                ((kcr) obj3).d.a(kdh.a);
                return;
            default:
                Object obj4 = this.a;
                ((kcy) obj4).b.a(Optional.empty());
                return;
        }
    }
}
