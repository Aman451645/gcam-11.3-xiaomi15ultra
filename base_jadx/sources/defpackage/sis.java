package defpackage;

import android.animation.ValueAnimator;
import android.hardware.camera2.CaptureRequest;
import android.os.Handler;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import android.widget.ImageView;
import java.util.HashSet;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class sis {
    public static final zbb a = zbb.g("sis");
    public final AccessibilityManager b;
    public final juz c;
    public final lxh d;
    public final uvs e;
    public final ymt f;
    public final ymt g;
    public final rwz h;
    public final rxa i;
    public final uvs j;
    public final uwc k;
    public final oad l;
    public sja n;
    public siw p;
    public vav q;
    public veh r;
    public Runnable s;
    private final Handler t;
    private final uvs u;
    private final uwc v;
    private final boolean w;
    private final ihr x;
    private final lwi y;
    private final rrw z;
    public ymt o = ylm.a;
    public final String m = "";

    public sis(ihr ihrVar, juz juzVar, lwi lwiVar, ksv ksvVar, View view, rrw rrwVar, rgt rgtVar, uun uunVar, Handler handler, uwc uwcVar, uvs uvsVar, lxh lxhVar, ymt ymtVar, ymt ymtVar2, rwz rwzVar, rxa rxaVar, uvs uvsVar2, uwc uwcVar2, rrw rrwVar2, oad oadVar) {
        this.x = ihrVar;
        this.c = juzVar;
        this.g = ymtVar2;
        this.t = handler;
        this.z = rrwVar;
        this.u = rgtVar.a(rgo.G);
        this.y = lwiVar;
        this.v = uwcVar;
        this.e = uvsVar;
        this.d = lxhVar;
        this.f = ymtVar;
        this.h = rwzVar;
        this.i = rxaVar;
        this.j = uvsVar2;
        this.k = uwcVar2;
        this.l = oadVar;
        this.w = ksvVar.n(kqt.be);
        Object systemService = view.getContext().getSystemService("accessibility");
        systemService.getClass();
        this.b = (AccessibilityManager) systemService;
        uunVar.c(new pwb(this, view, rrwVar2, 4));
    }

    public final void a() {
        ymt ymtVar = this.f;
        if (ymtVar.h()) {
            ((jcc) ymtVar.c()).d();
        }
        sja sjaVar = this.n;
        if (sjaVar.e > 0) {
            sjaVar.e = 0;
            sjaVar.b.removeMessages(1);
            sjaVar.c.removeView(sjaVar);
        }
        this.d.j();
        Runnable runnable = this.s;
        if (runnable != null) {
            this.t.removeCallbacks(runnable);
            this.s = null;
        }
        if (g()) {
            vav vavVar = this.q;
            if (vavVar != null) {
                vavVar.close();
            }
        } else {
            c(false, this.r, true, true);
        }
        this.k.a(Boolean.valueOf(f()));
    }

    public final void b(boolean z, int i, boolean z2, boolean z3) {
        sir sirVar = new sir(this, z, z2, z3, 0);
        this.s = sirVar;
        this.t.postDelayed(sirVar, i);
    }

    public final void c(boolean z, veh vehVar, boolean z2, boolean z3) {
        if (!g() && e()) {
            rrw rrwVar = this.z;
            if (rrw.K() && !this.c.j() && this.o.h() && this.r != null && !((Boolean) this.e.d()).booleanValue()) {
                if (!this.i.d().a(this.h)) {
                    try {
                        vdz vdzVarB = vehVar.b();
                        HashSet hashSet = new HashSet();
                        CaptureRequest.Key key = tsb.d;
                        if (key != null) {
                            hashSet.add(new vex(key, Boolean.valueOf(z)));
                        }
                        CaptureRequest.Key key2 = tsb.b;
                        if (key2 != null) {
                            Object obj = rrwVar.b;
                            hashSet.add(new vex(key2, Integer.valueOf((((vop) obj).j || ((vop) obj).k || ((vop) obj).l) ? 1 : 0)));
                        }
                        CaptureRequest.Key key3 = CaptureRequest.FLASH_MODE;
                        byte b = true == z ? (byte) 2 : (byte) 0;
                        hashSet.add(new vex(key3, Integer.valueOf(b)));
                        Byte bValueOf = Byte.valueOf(b);
                        CaptureRequest.Key key4 = tsb.s;
                        if (key4 != null) {
                            hashSet.add(new vex(key4, bValueOf));
                        }
                        lwi lwiVar = this.y;
                        if (!((Boolean) ((uvk) lwiVar.c).c).booleanValue()) {
                            hashSet.add(new vex(CaptureRequest.CONTROL_AE_LOCK, Boolean.valueOf(z)));
                        }
                        hashSet.add(new vex(CaptureRequest.CONTROL_AWB_LOCK, Boolean.valueOf(z)));
                        if (ppg.a((String) this.u.d(), ppg.OFF).equals(ppg.ON) && ((Boolean) ((uvk) lwiVar.d).c).booleanValue()) {
                            hashSet.add(new vex(CaptureRequest.CONTROL_AE_MODE, Integer.valueOf(true == z3 ? 3 : 1)));
                        }
                        vdzVarB.g(hashSet);
                        vehVar.l(vdzVarB.b());
                        if (z2) {
                            vehVar.close();
                            this.r = null;
                            return;
                        }
                        return;
                    } catch (CancellationException | vcu e) {
                        ((zaz) ((zaz) a.b().i(e)).O(6991)).v("Countdown set torch failed: %s", e);
                        return;
                    }
                }
            }
        }
        ((zaz) a.b().O(6990)).s("Unsupported to set torch on for countdown request");
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void d(int i) {
        ixd ixdVar = this.x.k;
        if (e() && ixdVar.B()) {
            if (g()) {
                this.q = this.l.a();
            } else if (ixdVar.a().h()) {
                this.o = ymt.i(((pfo) ixdVar.a().c()).c());
            }
        }
        sja sjaVar = this.n;
        if (i <= 0) {
            ((zaz) sja.a.c().O(7002)).t("Invalid input for countdown timer: %d seconds", 0);
        } else {
            sjaVar.g = ValueAnimator.areAnimatorsEnabled();
            ImageView imageView = sjaVar.d;
            sjaVar.b(imageView);
            imageView.setVisibility(0);
            sjaVar.c.addView(sjaVar, -1);
            sjaVar.f = i;
            sjaVar.a(true, i);
        }
        this.k.a(Boolean.valueOf(f()));
    }

    public final boolean e() {
        return ((Boolean) this.v.d()).booleanValue() && this.w;
    }

    public final boolean f() {
        return this.n.e > 0;
    }

    public final boolean g() {
        return this.l.c();
    }
}
