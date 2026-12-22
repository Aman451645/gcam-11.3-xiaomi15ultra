package defpackage;

import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ebe {
    public final View a;
    public final ArrayList b = new ArrayList();
    public dwn c;
    public dwn d;
    public int e;

    public ebe(ViewGroup viewGroup) {
        View childAt;
        dwn dwnVar = dwn.a;
        this.c = dwnVar;
        this.d = dwnVar;
        Drawable background = viewGroup.getBackground();
        int i = 0;
        this.e = background instanceof ColorDrawable ? ((ColorDrawable) background).getColor() : 0;
        ebc ebcVar = new ebc(this, viewGroup.getContext(), viewGroup);
        this.a = ebcVar;
        ebcVar.setVisibility(8);
        ebcVar.setWillNotDraw(true);
        ebb ebbVar = new ebb(this, i);
        int[] iArr = dza.a;
        dyt.c(ebcVar, ebbVar);
        dzl.a(ebcVar, new ebd(this));
        int childCount = viewGroup.getChildCount();
        do {
            childCount--;
            if (childCount < 0) {
                childAt = null;
                break;
            }
            childAt = viewGroup.getChildAt(childCount);
        } while (childAt.isAttachedToWindow() == viewGroup.isAttachedToWindow());
        if (childAt == null) {
            viewGroup.addView(ebcVar, 0);
        } else {
            childAt.addOnAttachStateChangeListener(new dgt((Object) viewGroup, (View) ebcVar, 2));
        }
    }

    public static final dwn a(eae eaeVar) {
        return dwn.c(eaeVar.f(519), eaeVar.f(64));
    }
}
