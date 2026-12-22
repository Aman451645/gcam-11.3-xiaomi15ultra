package defpackage;

import java.io.Closeable;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class adbg extends adbn implements Closeable {
    public final adbo a;
    public ScheduledFuture b;
    private final adbn h;
    private ArrayList i;
    private adbh j;
    private Throwable k;
    private boolean l;

    public adbg(adbn adbnVar) {
        super(adbnVar, adbnVar.f);
        this.a = adbnVar.b();
        this.h = new adbn(this, this.f);
    }

    @Override // defpackage.adbn
    public final adbn a() {
        return this.h.a();
    }

    @Override // defpackage.adbn
    public final adbo b() {
        return this.a;
    }

    @Override // defpackage.adbn
    public final Throwable c() {
        if (i()) {
            return this.k;
        }
        return null;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        j(null);
    }

    @Override // defpackage.adbn
    public final void d(adbh adbhVar, Executor executor) {
        e(new adbj(executor, adbhVar, this));
    }

    public final void e(adbj adbjVar) {
        synchronized (this) {
            if (i()) {
                adbjVar.a();
            } else {
                ArrayList arrayList = this.i;
                if (arrayList == null) {
                    ArrayList arrayList2 = new ArrayList();
                    this.i = arrayList2;
                    arrayList2.add(adbjVar);
                    adbg adbgVar = this.e;
                    if (adbgVar != null) {
                        this.j = new adpy(this, 1);
                        adbgVar.e(new adbj(adbi.INSTANCE, this.j, this));
                    }
                } else {
                    arrayList.add(adbjVar);
                }
            }
        }
    }

    @Override // defpackage.adbn
    public final void f(adbn adbnVar) {
        this.h.f(adbnVar);
    }

    @Override // defpackage.adbn
    public final void g(adbh adbhVar) {
        h(adbhVar, this);
    }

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
    public final void h(adbh adbhVar, adbn adbnVar) {
        synchronized (this) {
            ArrayList arrayList = this.i;
            if (arrayList != null) {
                int size = arrayList.size();
                while (true) {
                    size--;
                    if (size < 0) {
                        break;
                    }
                    adbj adbjVar = (adbj) this.i.get(size);
                    if (adbjVar.a == adbhVar && adbjVar.b == adbnVar) {
                        this.i.remove(size);
                        break;
                    }
                }
                if (this.i.isEmpty()) {
                    adbg adbgVar = this.e;
                    if (adbgVar != null) {
                        adbgVar.h(this.j, adbgVar);
                    }
                    this.j = null;
                    this.i = null;
                }
            }
        }
    }

    @Override // defpackage.adbn
    public final boolean i() {
        synchronized (this) {
            if (this.l) {
                return true;
            }
            if (!super.i()) {
                return false;
            }
            j(super.c());
            return true;
        }
    }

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
    public final void j(Throwable th) {
        int i;
        boolean z;
        ScheduledFuture scheduledFuture;
        synchronized (this) {
            if (this.l) {
                z = false;
                scheduledFuture = null;
            } else {
                z = true;
                this.l = true;
                scheduledFuture = this.b;
                if (scheduledFuture != null) {
                    this.b = null;
                } else {
                    scheduledFuture = null;
                }
                this.k = th;
            }
        }
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        if (z) {
            synchronized (this) {
                ArrayList arrayList = this.i;
                if (arrayList != null) {
                    adbh adbhVar = this.j;
                    this.j = null;
                    this.i = null;
                    int size = arrayList.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        adbj adbjVar = (adbj) arrayList.get(i2);
                        if (adbjVar.b == this) {
                            adbjVar.a();
                        }
                    }
                    int size2 = arrayList.size();
                    for (i = 0; i < size2; i++) {
                        adbj adbjVar2 = (adbj) arrayList.get(i);
                        if (adbjVar2.b != this) {
                            adbjVar2.a();
                        }
                    }
                    adbg adbgVar = this.e;
                    if (adbgVar != null) {
                        adbgVar.h(adbhVar, adbgVar);
                    }
                }
            }
        }
    }

    public adbg(adbn adbnVar, adbo adboVar) {
        super(adbnVar, adbnVar.f);
        this.a = adboVar;
        this.h = new adbn(this, this.f);
    }
}
