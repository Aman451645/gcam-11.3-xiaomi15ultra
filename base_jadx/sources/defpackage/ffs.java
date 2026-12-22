package defpackage;

import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ffs implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ffs(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v13, types: [fjy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v31, types: [fnj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v32, types: [fnj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v33, types: [fnj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v34, types: [android.view.Choreographer$VsyncCallback, java.lang.Object] */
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
        int i = 1;
        switch (this.$cid) {
            case 0:
                ((ffo) this.a).o(null);
                return;
            case 1:
                Object obj = this.a;
                ffr ffrVar = (ffr) obj;
                if (ffrVar.b) {
                    return;
                }
                ffv ffvVar = ffrVar.a;
                if (ffvVar != null) {
                    ffvVar.o(ffrVar.d);
                }
                ffrVar.c.c.remove(obj);
                ffrVar.b = true;
                return;
            case 2:
                Object obj2 = this.a;
                Object obj3 = ((fgz) obj2).a;
                synchronized (obj3) {
                    if (((fgz) obj2).h) {
                        return;
                    }
                    long j = ((fgz) obj2).g - 1;
                    ((fgz) obj2).g = j;
                    if (j > 0) {
                        return;
                    }
                    if (j >= 0) {
                        ((fgz) obj2).a();
                        return;
                    }
                    IllegalStateException illegalStateException = new IllegalStateException();
                    synchronized (obj3) {
                        try {
                            ((fgz) obj2).i = illegalStateException;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    return;
                }
            case 3:
                ((fjn) this.a).p = true;
                return;
            case 4:
                ((fjn) this.a).u();
                return;
            case 5:
                ?? r5 = this.a;
                fjn fjnVar = (fjn) r5;
                if (fjnVar.r || fjnVar.t.f()) {
                    return;
                }
                fjnVar.q = true;
                fir firVar = fjnVar.h;
                firVar.getClass();
                firVar.c(r5);
                return;
            case 6:
                ((flh) this.a).f();
                return;
            case 7:
                ((fme) this.a).c.c();
                return;
            case 8:
                ((fme) ((fmd) this.a).b).c.b();
                return;
            case Barcode.WIFI /* 9 */:
                ((fme) ((fmd) this.a).b).c.d();
                return;
            case Barcode.GEO /* 10 */:
                ((fmy) this.a).q--;
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                this.a.d();
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                this.a.b();
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                this.a.c();
                return;
            case 14:
                ?? r6 = this.a;
                ((fnf) r6).a.postVsyncCallback(r6);
                return;
            case 15:
                String str = eto.a;
                fcw fcwVar = ((fbb) ((juv) this.a).a).a.E;
                fcwVar.F(fcwVar.E(), 1016, new fct(3));
                return;
            case 16:
                String str2 = eto.a;
                fcw fcwVar2 = ((fbb) ((juv) this.a).a).a.E;
                fcwVar2.F(fcwVar2.E(), 1019, new fcr(0));
                return;
            case 17:
                String str3 = eto.a;
                fcw fcwVar3 = ((fbb) ((juv) this.a).a).a.E;
                fcwVar3.F(fcwVar3.D(), 1018, new fcr(2));
                return;
            case 18:
                String str4 = eto.a;
                fcw fcwVar4 = ((fbb) ((juv) this.a).a).a.E;
                fcwVar4.F(fcwVar4.D(), 1021, new fcr(8));
                return;
            case 19:
                String str5 = eto.a;
                fcw fcwVar5 = ((fbb) ((juv) this.a).a).a.E;
                fcwVar5.F(fcwVar5.E(), 1030, new fau(13));
                return;
            default:
                String str6 = eto.a;
                fcw fcwVar6 = ((fbb) ((juv) this.a).a).a.E;
                fcwVar6.F(fcwVar6.E(), 1015, new fct(i));
                return;
        }
    }
}
