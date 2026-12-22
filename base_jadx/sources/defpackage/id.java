package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ViewTreeObserver;
import android.widget.ListAdapter;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class id extends jw implements InterfaceC0001if {
    public CharSequence a;
    public ListAdapter b;
    public final Rect c;
    public final /* synthetic */ ig d;
    private int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public id(ig igVar, Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.spinnerStyle);
        this.d = igVar;
        this.c = new Rect();
        this.k = igVar;
        y();
        this.l = new ybw(this, 1);
    }

    @Override // defpackage.InterfaceC0001if
    public final CharSequence d() {
        return this.a;
    }

    @Override // defpackage.jw, defpackage.InterfaceC0001if
    public final void e(ListAdapter listAdapter) {
        super.e(listAdapter);
        this.b = listAdapter;
    }

    @Override // defpackage.InterfaceC0001if
    public final void h(int i) {
        this.r = i;
    }

    @Override // defpackage.InterfaceC0001if
    public final void i(CharSequence charSequence) {
        this.a = charSequence;
    }

    @Override // defpackage.InterfaceC0001if
    public final void l(int i, int i2) {
        ViewTreeObserver viewTreeObserver;
        boolean zU = u();
        n();
        x();
        super.s();
        je jeVar = this.e;
        jeVar.setChoiceMode(1);
        jeVar.setTextDirection(i);
        jeVar.setTextAlignment(i2);
        ig igVar = this.d;
        int selectedItemPosition = igVar.getSelectedItemPosition();
        je jeVar2 = this.e;
        if (u() && jeVar2 != null) {
            jeVar2.a = false;
            jeVar2.setSelection(selectedItemPosition);
            if (jeVar2.getChoiceMode() != 0) {
                jeVar2.setItemChecked(selectedItemPosition, true);
            }
        }
        if (zU || (viewTreeObserver = igVar.getViewTreeObserver()) == null) {
            return;
        }
        gn gnVar = new gn(this, 3);
        viewTreeObserver.addOnGlobalLayoutListener(gnVar);
        v(new ic(this, gnVar));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v2, types: [android.widget.ListAdapter, android.widget.SpinnerAdapter] */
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
    public final void n() {
        int i;
        Drawable drawableC = c();
        ig igVar = this.d;
        if (drawableC != null) {
            Rect rect = igVar.d;
            drawableC.getPadding(rect);
            i = wo.I(igVar) ? rect.right : -rect.left;
        } else {
            Rect rect2 = igVar.d;
            rect2.right = 0;
            rect2.left = 0;
            i = 0;
        }
        ig igVar2 = this.d;
        int paddingLeft = igVar2.getPaddingLeft();
        int paddingRight = igVar2.getPaddingRight();
        int width = igVar2.getWidth();
        int i2 = igVar2.c;
        if (i2 == -2) {
            int i3 = (width - paddingLeft) - paddingRight;
            int iA = igVar2.a(this.b, c());
            int i4 = igVar2.getContext().getResources().getDisplayMetrics().widthPixels;
            Rect rect3 = igVar2.d;
            int i5 = (i4 - rect3.left) - rect3.right;
            if (iA > i5) {
                iA = i5;
            }
            r(Math.max(iA, i3));
        } else if (i2 == -1) {
            r((width - paddingLeft) - paddingRight);
        } else {
            r(i2);
        }
        this.g = wo.I(igVar2) ? i + (((width - paddingRight) - this.f) - this.r) : i + paddingLeft + this.r;
    }
}
