package defpackage;

import android.os.Trace;
import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class adpk implements Runnable {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;

    public /* synthetic */ adpk(Runnable runnable, int i) {
        this.$cid = i;
        this.a = "onFailed";
        this.b = runnable;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [aezz, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v15, types: [aezz, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v7, types: [adrd, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v17, types: [aebs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v25, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r4v29, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r4v31, types: [java.lang.Object, java.lang.Runnable] */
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
        byte[] bArr = null;
        switch (this.$cid) {
            case 0:
                ((adpl) ((adkd) this.b).c).b.t((adpm) this.a);
                return;
            case 1:
                ((adpl) this.a).b.w.c((addu) this.b);
                return;
            case 2:
                ((adpl) this.b).b.t((adpm) this.a);
                return;
            case 3:
                ((adpl) this.b).b.w.d(this.a);
                return;
            case 4:
                this.b.f((aech) this.a, adtr.a);
                return;
            case 5:
                try {
                    this.a.a();
                    return;
                } catch (Throwable th) {
                    ((aezy) this.b).g(new aezd("System error", th));
                    return;
                }
            case 6:
                aezy aezyVar = (aezy) this.a;
                final String str = aezyVar.m;
                final aezw aezwVar = aezyVar.b;
                final aeyd aeydVar = (aeyd) this.b;
                aezwVar.a(new aezz() { // from class: aezv
                    @Override // defpackage.aezz
                    public final void a() {
                        aezw aezwVar2 = aezwVar;
                        aezwVar2.a.a.a(aezwVar2.d, aeydVar, str);
                    }
                }, "onRedirectReceived");
                return;
            case 7:
                try {
                    this.a.a();
                    return;
                } catch (Throwable th2) {
                    Object obj = this.b;
                    adnc adncVar = new adnc(obj, 18, null);
                    aezy aezyVar2 = (aezy) obj;
                    aezyVar2.h(adncVar, "enterUserErrorState");
                    aezyVar2.g(new aeyz(th2));
                    return;
                }
            case 8:
                String str2 = aezy.a;
                new aexh("Cronet JavaUrlRequest#executeOnExecutor " + ((String) this.a) + " running callback", 0);
                try {
                    this.b.run();
                    Trace.endSection();
                    return;
                } catch (Throwable th3) {
                    try {
                        Trace.endSection();
                        break;
                    } catch (Throwable th4) {
                        th3.addSuppressed(th4);
                    }
                    throw th3;
                }
            case Barcode.WIFI /* 9 */:
                Object obj2 = this.a;
                Object obj3 = this.b;
                ((aezy) obj3).h(new adpk(obj3, obj2, 5, bArr), "read");
                return;
            case Barcode.GEO /* 10 */:
                new aexh("Cronet JavaUrlRequest.AsyncUrlRequestCallback#executeOnFallbackExecutor  " + ((String) this.a) + " running callback", 0);
                try {
                    this.b.run();
                    Trace.endSection();
                    return;
                } catch (Throwable th5) {
                    try {
                        Trace.endSection();
                        break;
                    } catch (Throwable th6) {
                        th5.addSuppressed(th6);
                    }
                    throw th5;
                }
            default:
                new aexh("Cronet JavaUrlRequest.AsyncUrlRequestCallback#executeOnUserExecutor " + ((String) this.a) + " running callback", 0);
                try {
                    this.b.run();
                    Trace.endSection();
                    return;
                } catch (Throwable th7) {
                    try {
                        Trace.endSection();
                        break;
                    } catch (Throwable th8) {
                        th7.addSuppressed(th8);
                    }
                    throw th7;
                }
        }
    }

    public adpk(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj2;
        this.b = obj;
    }

    public /* synthetic */ adpk(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }

    public /* synthetic */ adpk(Object obj, Object obj2, int i, char[] cArr) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    public adpk(adpl adplVar, addu adduVar, int i) {
        this.$cid = i;
        this.b = adduVar;
        this.a = adplVar;
    }
}
