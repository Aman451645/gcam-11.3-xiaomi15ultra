package defpackage;

import android.hardware.HardwareBuffer;
import com.google.android.libraries.barhopper.Barcode;
import j$.time.Duration;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class tke implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ tke(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v1, types: [java.lang.Object, vds] */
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
    public final void run() throws Exception {
        ArrayList arrayList;
        tkm tkmVar;
        boolean z = true;
        switch (this.$cid) {
            case 0:
                ?? r12 = this.a;
                tkj tkjVar = (tkj) r12;
                tkjVar.e();
                vbq vbqVar = new vbq(tkjVar.e, "VFE.close");
                try {
                    ((tkj) r12).b.close();
                    synchronized (r12) {
                        if (!((tkj) r12).t) {
                            ((tkj) r12).t = true;
                            vdt vdtVar = ((tkj) r12).g.a;
                            if (vdtVar != 0) {
                                vdtVar.m(r12);
                            }
                            Set set = ((tkj) r12).p;
                            synchronized (set) {
                                arrayList = new ArrayList(set);
                                set.clear();
                            }
                            ((tkj) r12).s.clear();
                            vbr vbrVar = ((tkj) r12).e;
                            vbrVar.f("glContext");
                            ((tkj) r12).c.c();
                            vbrVar.g();
                            ((tkj) r12).l.close();
                            tki tkiVar = (tki) ((tkj) r12).q.getAndSet(null);
                            if (tkiVar != null) {
                                arrayList.add(tkiVar.a);
                            }
                            Iterator it = arrayList.iterator();
                            while (it.hasNext()) {
                                ((vav) it.next()).close();
                            }
                        }
                    }
                    adyd.w(vbqVar, null);
                    return;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        adyd.w(vbqVar, th);
                        throw th2;
                    }
                }
            case 1:
                ((tjn) this.a).h.setVisibility(0);
                return;
            case 2:
                Object obj = this.a;
                vbq vbqVar2 = new vbq(((tkj) obj).e, "VFE.processPendingActiveFrame");
                try {
                    tki tkiVar2 = (tki) ((tkj) obj).q.getAndSet(null);
                    if (tkiVar2 != null) {
                        vdq vdqVar = tkiVar2.a;
                        try {
                            synchronized (obj) {
                                try {
                                    ((tkj) obj).n.compareAndSet(false, true);
                                    vbq vbqVar3 = new vbq(((tkj) obj).e, "VFE.process");
                                    try {
                                        if (((tkj) obj).t || ((Boolean) ((tkj) obj).k.get()).booleanValue()) {
                                            ((tkj) obj).h(vdqVar, "Pipeline was already closed. Aborting Display.");
                                        } else if (((tkj) obj).s.isEmpty()) {
                                            ((tkj) obj).h(vdqVar, "No output configured yet. Aborting display.");
                                        } else {
                                            for (qkx qkxVar : (Set) ((tkj) obj).i.a()) {
                                                if (qkxVar.b()) {
                                                    qkxVar.c(vdqVar);
                                                }
                                            }
                                            qky qkyVar = ((tkj) obj).g;
                                            uul uulVarC = ((tkj) obj).c();
                                            vdq vdqVarA = vdqVar.a();
                                            if (vdqVarA == null) {
                                                ((tkj) obj).h(vdqVar, "failed to fork() frame. Aborting display.");
                                                uulVarC.close();
                                            } else {
                                                uulVarC.e(vdqVarA);
                                                vfc vfcVar = qkyVar.c;
                                                xzh.ae(vfcVar);
                                                vpi vpiVarE = vdqVarA.e(vfcVar);
                                                if (vpiVarE == null) {
                                                    ((tkj) obj).h(vdqVar, "can't display frame as frame has no associated YUV image");
                                                    uulVarC.close();
                                                } else {
                                                    uulVarC.e(vpiVarE);
                                                    final HardwareBuffer hardwareBufferH = vpiVarE.h();
                                                    if (hardwareBufferH == null) {
                                                        ((tkj) obj).h(vdqVar, "can't display frame as YUV image has no associated HardwareBuffer");
                                                        uulVarC.close();
                                                    } else {
                                                        uulVarC.e(new vav() { // from class: tkd
                                                            @Override // defpackage.vav, java.lang.AutoCloseable
                                                            public final void close() {
                                                                Duration duration = tkj.a;
                                                                hardwareBufferH.close();
                                                            }
                                                        });
                                                        tjp tjpVar = ((tkj) obj).d;
                                                        if (tjpVar.a.c()) {
                                                            tkmVar = tkm.c;
                                                        } else {
                                                            Iterator it2 = tjpVar.a().iterator();
                                                            while (true) {
                                                                if (it2.hasNext()) {
                                                                    tkm tkmVarB = ((tkn) it2.next()).b(vdqVar, vfcVar, vdqVar);
                                                                    tkm tkmVar2 = tkm.c;
                                                                    if (tkmVarB == tkmVar2) {
                                                                        tkmVar = tkmVar2;
                                                                    }
                                                                } else {
                                                                    tkmVar = tkm.a;
                                                                }
                                                            }
                                                        }
                                                        if (tkmVar == tkm.c) {
                                                            uulVarC.close();
                                                        } else {
                                                            ((tkj) obj).j(vpiVarE, hardwareBufferH, uulVarC, true);
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        adyd.w(vbqVar3, null);
                                    } catch (Throwable th3) {
                                        try {
                                            throw th3;
                                        } catch (Throwable th4) {
                                            adyd.w(vbqVar3, th3);
                                            throw th4;
                                        }
                                    }
                                } catch (Throwable th5) {
                                    throw th5;
                                }
                            }
                            ((tkj) obj).f(vdqVar);
                        } catch (Throwable th6) {
                            ((tkj) obj).f(vdqVar);
                            throw th6;
                        }
                    }
                    adyd.w(vbqVar2, null);
                    return;
                } catch (Throwable th7) {
                    try {
                        throw th7;
                    } catch (Throwable th8) {
                        adyd.w(vbqVar2, th7);
                        throw th8;
                    }
                }
            case 3:
                tln tlnVar = (tln) this.a;
                if (tlnVar.f.length() > 0) {
                    tlnVar.l.ak(tlnVar.f, 1.0f);
                    return;
                }
                return;
            case 4:
                ((tnn) this.a).c();
                return;
            case 5:
                top topVar = (top) this.a;
                topVar.e.f("/manual_lens_selection_enabled", ((Boolean) topVar.s.d()).booleanValue() ? "true".getBytes(StandardCharsets.UTF_8) : "false".getBytes(StandardCharsets.UTF_8));
                return;
            case 6:
                tnx tnxVar = ((top) this.a).e;
                if (tnxVar.b() != null) {
                    tnxVar.f("/start_ongoing_activity", null);
                    return;
                }
                return;
            case 7:
                ((top) this.a).N();
                return;
            case 8:
                ((top) this.a).e.f("/exit_jupiter", null);
                return;
            case Barcode.WIFI /* 9 */:
                ((top) this.a).e.f("/exit_leopard", null);
                return;
            case Barcode.GEO /* 10 */:
                Object obj2 = this.a;
                top topVar2 = (top) obj2;
                tfc tfcVarI = topVar2.I();
                tfc tfcVar = tfc.NIGHT_SIGHT;
                if (!tfcVarI.equals(tfcVar)) {
                    if (topVar2.ab()) {
                        topVar2.e.f("/mode_ready", topVar2.I().name().getBytes(StandardCharsets.UTF_8));
                        if (topVar2.H) {
                            topVar2.H().post(new tol(obj2, 10));
                            if (topVar2.z && topVar2.j.aS()) {
                                topVar2.D(0);
                            }
                        }
                        if (topVar2.H) {
                            topVar2.H().post(new tol(obj2, 2));
                            return;
                        }
                        return;
                    }
                    return;
                }
                if (topVar2.H && topVar2.N && topVar2.P) {
                    topVar2.e.f("/switch_to_hollywood", null);
                }
                topVar2.e.f("/mode_ready", topVar2.n.b >= tnh.WCA_202301_00.h ? tfcVar.name().getBytes(StandardCharsets.UTF_8) : "LONG_EXPOSURE".getBytes(StandardCharsets.UTF_8));
                if (topVar2.H) {
                    if (!((Boolean) topVar2.u.d()).booleanValue() && !((Boolean) topVar2.t.d()).booleanValue()) {
                        z = false;
                    }
                    topVar2.H().post(new gpj(obj2, z, 18));
                    if (topVar2.P) {
                        swj swjVar = topVar2.j;
                        if (swjVar.aT()) {
                            topVar2.D(150);
                            topVar2.D(0);
                        } else if (swjVar.aS()) {
                            topVar2.D(151);
                            topVar2.D(0);
                        }
                    }
                }
                topVar2.V();
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                top topVar3 = (top) this.a;
                topVar3.e.f("/start_countdown_from_phone", a.aa(topVar3.k.n.f));
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                abok abokVarN = tmu.DEFAULT_INSTANCE.n();
                top topVar4 = (top) this.a;
                String strName = topVar4.i.a().name();
                abokVarN.n();
                tmu tmuVar = (tmu) abokVarN.b;
                strName.getClass();
                tmuVar.a = strName;
                topVar4.e.f("/camera_facing", ((tmu) abokVarN.k()).i());
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                tnx tnxVar2 = ((top) this.a).e;
                if (tnxVar2.b() != null) {
                    tnxVar2.f("/stop_ongoing_activity", null);
                    return;
                }
                return;
            case 14:
                ((top) this.a).e.f("/stop_countdown", null);
                return;
            case 15:
                top topVar5 = (top) this.a;
                kns knsVar = (kns) topVar5.o.d();
                abok abokVarN2 = tne.DEFAULT_INSTANCE.n();
                float f = knsVar.a;
                abokVarN2.n();
                ((tne) abokVarN2.b).a = f;
                float f2 = knsVar.b;
                abokVarN2.n();
                ((tne) abokVarN2.b).b = f2;
                float f3 = knsVar.c;
                abokVarN2.n();
                ((tne) abokVarN2.b).c = f3;
                topVar5.e.f("/zoom_limit", ((tne) abokVarN2.k()).i());
                return;
            case 16:
                ((top) this.a).e.f("/exit_auto_night_sight", null);
                return;
            case 17:
                ((top) this.a).e.f("/enter_jupiter", null);
                return;
            case 18:
                ((top) this.a).e.f("/enter_auto_night_sight", null);
                return;
            case 19:
                ((top) this.a).e.f("/enable_autobahn", null);
                return;
            default:
                ((top) this.a).e.f("/promote_cuttleface", null);
                return;
        }
    }
}
