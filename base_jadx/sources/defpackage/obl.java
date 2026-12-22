package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class obl implements obu {
    public static final zbb a = zbb.g("obl");
    private static final vsf i = new vsf(-969197918);
    final ArrayBlockingQueue b;
    public final uph c;
    private final twr d;
    private final ScheduledExecutorService e;
    private final vbr f;
    private final Context g;
    private final adsx h;

    public obl(Context context, ScheduledExecutorService scheduledExecutorService, vbr vbrVar) {
        List list = twr.m;
        twr twrVarB = new two(context, "ANDROID_CAMERA").b();
        Context applicationContext = context.getApplicationContext();
        uoe uoeVar = new uoe();
        rrw rrwVar = uof.a;
        uph uphVar = new uph(applicationContext, uoeVar);
        this.b = new ArrayBlockingQueue(100);
        this.d = twrVarB;
        this.c = uphVar;
        this.e = scheduledExecutorService;
        this.f = vbrVar;
        this.g = context;
        this.h = new adsx() { // from class: obj
            @Override // defpackage.adsx, defpackage.adsw
            public final Object a() {
                return ufz.em(this.a.c.b());
            }
        };
    }

    @Override // defpackage.obu
    public final /* synthetic */ void a() {
    }

    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.Object, zvp] */
    @Override // defpackage.obu
    public final void b(zjl zjlVar) {
        pjc pjcVar = new pjc(zjlVar, (byte[]) null);
        ArrayBlockingQueue arrayBlockingQueue = this.b;
        if (!arrayBlockingQueue.offer(pjcVar)) {
            ((zaz) a.c().O(4068)).s("Queue full. Discarded camera event.");
        }
        if (arrayBlockingQueue.peek() != null) {
            ?? A = this.h.a();
            zan zanVar = (zan) ufz.aC(A);
            if (zanVar != null) {
                c(zanVar);
                return;
            }
            ScheduledExecutorService scheduledExecutorService = this.e;
            zvp zvpVarAF = zek.aF(A, 5L, TimeUnit.SECONDS, scheduledExecutorService);
            zvpVarAF.c(new zvd(zvpVarAF, new obk(this)), scheduledExecutorService);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v5, types: [abps, java.lang.Object] */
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
    public final void c(zan zanVar) {
        try {
            vbr vbrVar = this.f;
            vbrVar.f("clearcut.process");
            ArrayList arrayList = new ArrayList();
            this.b.drainTo(arrayList, 100);
            uoh uohVar = ((uol) zanVar.a).a;
            if (uohVar == null) {
                throw new NullPointerException("null reference");
            }
            if (uohVar.a == 1) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    this.d.g(((pjc) it.next()).a, vsq.a(this.g, i)).c();
                }
            }
            vbrVar.g();
        } catch (Throwable th) {
            this.f.g();
            throw th;
        }
    }
}
