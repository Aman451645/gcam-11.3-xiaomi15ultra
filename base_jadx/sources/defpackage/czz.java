package defpackage;

import android.view.View;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class czz extends dzj implements Runnable, View.OnAttachStateChangeListener, dyi {
    private static final Integer[] a = {8, 64, 4, 1, 128, 16, 2, 32};
    private boolean b;
    private int c;
    private eae e;
    private final caw f;
    private final abf g;
    private final abf h;

    public czz() {
        super(1);
        this.f = new cbg(null, cby.c);
        this.g = new abf(8);
        this.h = new abf(8);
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
    private final caw h(int i) {
        abf abfVar = this.g;
        caw cawVar = (caw) abfVar.a(i);
        if (cawVar != null) {
            return cawVar;
        }
        cbg cbgVar = new cbg(null, cby.c);
        abfVar.g(i, cbgVar);
        return cbgVar;
    }

    private final void i(eae eaeVar) {
        if (g() == null) {
            dwn dwnVar = dwn.a;
            Integer[] numArr = a;
            int length = numArr.length;
            for (int i = 0; i < 8; i++) {
                int iIntValue = numArr[i].intValue();
                if (adyi.f(iIntValue == 8 ? eaeVar.f(8) : eaeVar.g(iIntValue), dwnVar)) {
                }
            }
            dxy dxyVarJ = eaeVar.j();
            if (dxyVarJ == null) {
                return;
            }
            if (adyi.f(dxyVarJ.a(), dwnVar) && dxyVarJ.b().isEmpty()) {
                return;
            }
        }
        this.f.h(eaeVar);
        cdh.k();
    }

    @Override // defpackage.dzj
    public final eae b(eae eaeVar, List list) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            zan zanVar = (zan) list.get(i);
            int iC = zanVar.c();
            if ((this.c & iC) != 0) {
                h(iC).h(zanVar);
            }
        }
        i(eaeVar);
        return eaeVar;
    }

    @Override // defpackage.dzj
    public final dzi c(zan zanVar, dzi dziVar) {
        eae eaeVar = this.e;
        this.b = false;
        this.e = null;
        if (zanVar.d() != 0 && eaeVar != null) {
            int iC = zanVar.c();
            eae eaeVarG = g();
            dwn dwnVarF = eaeVarG != null ? eaeVarG.f(iC) : null;
            dwn dwnVarF2 = eaeVar.f(iC);
            if (!adyi.f(dwnVarF2, dwnVarF) && dwnVarF != null) {
                this.c |= iC;
                h(iC).h(zanVar);
                f(iC).h(new bja((Object) dwnVarF, (Object) dwnVarF2, (byte[]) null));
                cdh.k();
            }
        }
        return dziVar;
    }

    @Override // defpackage.dzj
    public final void d(zan zanVar) {
        this.b = false;
        int iC = zanVar.c();
        h(iC).h(null);
        f(iC).h(null);
        this.c &= ~iC;
        this.e = null;
        cdh.k();
    }

    @Override // defpackage.dzj
    public final void e(zan zanVar) {
        this.b = true;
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
    public final caw f(int i) {
        abf abfVar = this.h;
        caw cawVar = (caw) abfVar.a(i);
        if (cawVar != null) {
            return cawVar;
        }
        cbg cbgVar = new cbg(null, cby.c);
        abfVar.g(i, cbgVar);
        return cbgVar;
    }

    public final eae g() {
        return (eae) this.f.a();
    }

    @Override // defpackage.dyi
    public final eae gb(View view, eae eaeVar) {
        if (this.b) {
            this.e = eaeVar;
        } else if (this.c == 0) {
            i(eaeVar);
        }
        return eaeVar;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        Object parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        if (view2 != null) {
            view = view2;
        }
        int[] iArr = dza.a;
        dyt.c(view, this);
        dzl.a(view, this);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        Object parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        if (view2 != null) {
            view = view2;
        }
        int[] iArr = dza.a;
        dyt.c(view, null);
        view.setWindowInsetsAnimationCallback(null);
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.b) {
            this.c = 0;
            this.b = false;
            eae eaeVar = this.e;
            if (eaeVar != null) {
                i(eaeVar);
                this.e = null;
            }
        }
    }
}
