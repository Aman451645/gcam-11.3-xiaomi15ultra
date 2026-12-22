package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.os.Handler;
import android.os.Looper;
import android.util.AttributeSet;
import android.util.SparseBooleanArray;
import android.view.View;
import android.widget.CheckedTextView;
import com.google.ar.core.R;
import java.util.ArrayDeque;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hsd {
    public boolean a;
    public final Object b;

    public hsd() {
        this.b = new Handler(Looper.getMainLooper(), new hzg(1));
    }

    public final synchronized void a(hsa hsaVar, boolean z) {
        if (this.a || z) {
            ((Handler) this.b).obtainMessage(1, hsaVar).sendToTarget();
            return;
        }
        this.a = true;
        hsaVar.e();
        this.a = false;
    }

    public final eoh b() {
        xzh.av(!this.a);
        this.a = true;
        return new eoh((SparseBooleanArray) this.b);
    }

    public final void c(int i) {
        xzh.av(!this.a);
        ((SparseBooleanArray) this.b).append(i, true);
    }

    public final void d(int... iArr) {
        for (int i : iArr) {
            c(i);
        }
    }

    public final void e() {
        ((CheckedTextView) this.b).getCheckMarkDrawable();
    }

    public final void f(AttributeSet attributeSet) {
        int iT;
        int iT2;
        Object obj = this.b;
        CheckedTextView checkedTextView = (CheckedTextView) obj;
        Context context = checkedTextView.getContext();
        int[] iArr = ej.l;
        vhi vhiVarE = vhi.E(context, attributeSet, iArr, R.attr.checkedTextViewStyle);
        Object obj2 = vhiVarE.a;
        Context context2 = checkedTextView.getContext();
        int[] iArr2 = dza.a;
        dyy.b((View) obj, context2, iArr, attributeSet, (TypedArray) obj2, R.attr.checkedTextViewStyle, 0);
        try {
            if (vhiVarE.B(1) && (iT2 = vhiVarE.t(1, 0)) != 0) {
                try {
                    ((CheckedTextView) obj).setCheckMarkDrawable(wo.K(((CheckedTextView) obj).getContext(), iT2));
                } catch (Resources.NotFoundException unused) {
                    if (vhiVarE.B(0)) {
                        Object obj3 = this.b;
                        ((CheckedTextView) obj3).setCheckMarkDrawable(wo.K(((CheckedTextView) obj3).getContext(), iT));
                    }
                }
            } else if (vhiVarE.B(0) && (iT = vhiVarE.t(0, 0)) != 0) {
                Object obj4 = this.b;
                ((CheckedTextView) obj4).setCheckMarkDrawable(wo.K(((CheckedTextView) obj4).getContext(), iT));
            }
            if (vhiVarE.B(2)) {
                ((CheckedTextView) this.b).setCheckMarkTintList(vhiVarE.u(2));
            }
            if (vhiVarE.B(3)) {
                Object obj5 = this.b;
                int iQ = vhiVarE.q(3, -1);
                Rect rect = jb.a;
                ((CheckedTextView) obj5).setCheckMarkTintMode(a.ab(iQ, null));
            }
        } finally {
            vhiVarE.z();
        }
    }

    public hsd(char[] cArr) {
        this.b = new SparseBooleanArray();
    }

    public hsd(byte[] bArr) {
        this.b = new ArrayDeque();
    }

    public hsd(CheckedTextView checkedTextView) {
        this.b = checkedTextView;
    }
}
