package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageButton;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kgl implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ kgl(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v49, types: [java.lang.Object, nzw] */
    /* JADX WARN: Type inference failed for: r5v54, types: [java.lang.Object, nzw] */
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
        View childAt;
        switch (this.$cid) {
            case 0:
                kgw kgwVar = (kgw) this.a;
                if (((stu) kgwVar.j()).k.y == 5) {
                    kgwVar.t = false;
                    return;
                } else {
                    kgwVar.t = true;
                    kgwVar.j().n();
                    return;
                }
            case 1:
                kgw kgwVar2 = (kgw) this.a;
                kgwVar2.j().o();
                kgwVar2.d.a(Boolean.TRUE);
                return;
            case 2:
                ((kgz) this.a).c().setVisibility(8);
                return;
            case 3:
                ((kgz) this.a).c().setVisibility(8);
                return;
            case 4:
                ((khc) this.a).b.s(3);
                return;
            case 5:
                ((kht) this.a).f.o();
                return;
            case 6:
                kht khtVar = (kht) this.a;
                khtVar.n();
                khtVar.r.p(1, aduj.a);
                return;
            case 7:
                kht khtVar2 = (kht) this.a;
                spy spyVar = (spy) khtVar2.m.d();
                sqb sqbVar = (sqb) khtVar2.n.d();
                if (spyVar.b() && sqbVar == sqb.PORTRAIT) {
                    khtVar2.i().setBackgroundResource(R.drawable.step_indicator_tablet_background);
                    return;
                } else {
                    khtVar2.i().setBackground(null);
                    return;
                }
            case 8:
                kht khtVar3 = (kht) this.a;
                khtVar3.j().setVisibility(0);
                khtVar3.j().e();
                khtVar3.s.d(R.raw.invocation, 0.6f, 1);
                khtVar3.t.g(kht.c);
                return;
            case Barcode.WIFI /* 9 */:
                kht khtVar4 = (kht) this.a;
                if (khtVar4.i().getVisibility() != 0 || (childAt = khtVar4.h().getChildAt(khtVar4.q)) == null) {
                    return;
                }
                View viewG = khtVar4.g();
                ViewGroup.LayoutParams layoutParams = viewG.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams.width = childAt.getMeasuredWidth();
                viewG.setLayoutParams(layoutParams);
                khtVar4.g().setX(khtVar4.h().getX() + childAt.getX());
                khtVar4.g().requestLayout();
                return;
            case Barcode.GEO /* 10 */:
                kht khtVar5 = (kht) this.a;
                khtVar5.l.a(Boolean.FALSE);
                khtVar5.k.f();
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                kht khtVar6 = (kht) this.a;
                khtVar6.j().setVisibility(8);
                khtVar6.j().c();
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                kht khtVar7 = (kht) this.a;
                ImageButton imageButtonK = khtVar7.g.a.k();
                imageButtonK.getClass();
                khtVar7.f.q(imageButtonK);
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                ((kie) this.a).c(Optional.empty());
                return;
            case 14:
                kur kurVar = (kur) this.a;
                kurVar.d = true;
                if (((Boolean) kurVar.a.m().c()).booleanValue()) {
                    kurVar.c = true;
                    return;
                } else {
                    kurVar.b();
                    return;
                }
            case 15:
                kur kurVar2 = (kur) this.a;
                kurVar2.d = false;
                kurVar2.c = false;
                kurVar2.a();
                kurVar2.a.K(false);
                return;
            case 16:
                ?? r5 = this.a;
                ((kvo) r5).g.l(r5);
                return;
            case 17:
                kxv kxvVar = (kxv) this.a;
                if (kxvVar.r) {
                    return;
                }
                kxvVar.f.a(Boolean.TRUE);
                kxvVar.r = true;
                return;
            case 18:
                kxv kxvVar2 = (kxv) this.a;
                if (!kxvVar2.q) {
                    kxvVar2.v.a(rgo.an).a(Boolean.TRUE);
                    kxvVar2.t = true;
                    kxvVar2.m = true;
                    kxvVar2.f.a(Boolean.FALSE);
                }
                kxvVar2.o = null;
                kxvVar2.q = false;
                kxvVar2.j = null;
                kxvVar2.b();
                return;
            case 19:
                ?? r6 = this.a;
                ((kxv) r6).d.l(r6);
                return;
            default:
                ((kyk) this.a).c.b(null);
                return;
        }
    }
}
