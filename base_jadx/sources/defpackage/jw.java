package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.database.DataSetObserver;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.util.AttributeSet;
import android.view.View;
import android.widget.AdapterView;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.PopupWindow;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class jw implements gm {
    private final Context a;
    private ListAdapter b;
    private int c;
    private boolean d;
    public je e;
    public int g;
    public boolean h;
    public boolean i;
    public View k;
    public AdapterView.OnItemClickListener l;
    public AdapterView.OnItemSelectedListener m;
    public final Handler n;
    public boolean o;
    public final PopupWindow p;
    private DataSetObserver r;
    private Rect u;
    public int f = -2;
    public int j = 0;
    public final av q = new av(this, 13, null);
    private final jsj v = new jsj(this, 1, null);
    private final jv s = new jv(this);
    private final av w = new av(this, 12, null);
    private final Rect t = new Rect();

    public jw(Context context, AttributeSet attributeSet, int i) {
        this.a = context;
        this.n = new Handler(context.getMainLooper());
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, ej.o, i, 0);
        this.g = typedArrayObtainStyledAttributes.getDimensionPixelOffset(0, 0);
        int dimensionPixelOffset = typedArrayObtainStyledAttributes.getDimensionPixelOffset(1, 0);
        this.c = dimensionPixelOffset;
        if (dimensionPixelOffset != 0) {
            this.d = true;
        }
        typedArrayObtainStyledAttributes.recycle();
        ht htVar = new ht(context, attributeSet, i);
        this.p = htVar;
        htVar.setInputMethodMode(1);
    }

    public final int a() {
        return this.g;
    }

    public final int b() {
        if (this.d) {
            return this.c;
        }
        return 0;
    }

    public final Drawable c() {
        return this.p.getBackground();
    }

    public void e(ListAdapter listAdapter) {
        DataSetObserver dataSetObserver = this.r;
        if (dataSetObserver == null) {
            this.r = new ju(this);
        } else {
            ListAdapter listAdapter2 = this.b;
            if (listAdapter2 != null) {
                listAdapter2.unregisterDataSetObserver(dataSetObserver);
            }
        }
        this.b = listAdapter;
        if (listAdapter != null) {
            listAdapter.registerDataSetObserver(this.r);
        }
        je jeVar = this.e;
        if (jeVar != null) {
            jeVar.setAdapter(this.b);
        }
    }

    public final void f(Drawable drawable) {
        this.p.setBackgroundDrawable(drawable);
    }

    @Override // defpackage.gm
    public final ListView fh() {
        return this.e;
    }

    public final void g(int i) {
        this.g = i;
    }

    public final void j(int i) {
        this.c = i;
        this.d = true;
    }

    @Override // defpackage.gm
    public final void k() {
        PopupWindow popupWindow = this.p;
        popupWindow.dismiss();
        popupWindow.setContentView(null);
        this.e = null;
        this.n.removeCallbacks(this.q);
    }

    public final int o() {
        if (u()) {
            return this.e.getSelectedItemPosition();
        }
        return -1;
    }

    public je p(Context context, boolean z) {
        return new je(context, z);
    }

    public final void q() {
        je jeVar = this.e;
        if (jeVar != null) {
            jeVar.a = true;
            jeVar.requestLayout();
        }
    }

    public final void r(int i) {
        Drawable background = this.p.getBackground();
        if (background == null) {
            this.f = i;
            return;
        }
        Rect rect = this.t;
        background.getPadding(rect);
        this.f = rect.left + rect.right + i;
    }

    @Override // defpackage.gm
    public final void s() {
        int i;
        int iMakeMeasureSpec;
        if (this.e == null) {
            je jeVarP = p(this.a, !this.o);
            this.e = jeVarP;
            jeVarP.setAdapter(this.b);
            this.e.setOnItemClickListener(this.l);
            this.e.setFocusable(true);
            this.e.setFocusableInTouchMode(true);
            this.e.setOnItemSelectedListener(new gdm(this, 1));
            this.e.setOnScrollListener(this.s);
            AdapterView.OnItemSelectedListener onItemSelectedListener = this.m;
            if (onItemSelectedListener != null) {
                this.e.setOnItemSelectedListener(onItemSelectedListener);
            }
            this.p.setContentView(this.e);
        }
        PopupWindow popupWindow = this.p;
        Drawable background = popupWindow.getBackground();
        Rect rect = this.t;
        if (background != null) {
            background.getPadding(rect);
            i = rect.top + rect.bottom;
            if (!this.d) {
                this.c = -rect.top;
            }
        } else {
            rect.setEmpty();
            i = 0;
        }
        int maxAvailableHeight = popupWindow.getMaxAvailableHeight(this.k, this.c, popupWindow.getInputMethodMode() == 2);
        int i2 = this.f;
        if (i2 == -2) {
            int i3 = this.a.getResources().getDisplayMetrics().widthPixels;
            Rect rect2 = this.t;
            iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i3 - (rect2.left + rect2.right), Integer.MIN_VALUE);
        } else if (i2 != -1) {
            iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i2, 1073741824);
        } else {
            int i4 = this.a.getResources().getDisplayMetrics().widthPixels;
            Rect rect3 = this.t;
            iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i4 - (rect3.left + rect3.right), 1073741824);
        }
        int iB = this.e.b(iMakeMeasureSpec, maxAvailableHeight);
        int paddingTop = iB > 0 ? this.e.getPaddingTop() + this.e.getPaddingBottom() + i : 0;
        w();
        popupWindow.setWindowLayoutType(1002);
        int i5 = iB + paddingTop;
        if (popupWindow.isShowing()) {
            if (this.k.isAttachedToWindow()) {
                int width = this.f;
                if (width == -1) {
                    width = -1;
                } else if (width == -2) {
                    width = this.k.getWidth();
                }
                popupWindow.setOutsideTouchable(true);
                popupWindow.update(this.k, this.g, this.c, width < 0 ? -1 : width, i5 >= 0 ? i5 : -1);
                return;
            }
            return;
        }
        int width2 = this.f;
        if (width2 == -1) {
            width2 = -1;
        } else if (width2 == -2) {
            width2 = this.k.getWidth();
        }
        popupWindow.setWidth(width2);
        popupWindow.setHeight(i5);
        popupWindow.setIsClippedToScreen(true);
        popupWindow.setOutsideTouchable(true);
        popupWindow.setTouchInterceptor(this.v);
        if (this.i) {
            popupWindow.setOverlapAnchor(this.h);
        }
        popupWindow.setEpicenterBounds(this.u);
        popupWindow.showAsDropDown(this.k, this.g, this.c, this.j);
        this.e.setSelection(-1);
        if (!this.o || this.e.isInTouchMode()) {
            q();
        }
        if (this.o) {
            return;
        }
        this.n.post(this.w);
    }

    public final void t(Rect rect) {
        this.u = rect != null ? new Rect(rect) : null;
    }

    @Override // defpackage.gm
    public final boolean u() {
        return this.p.isShowing();
    }

    public final void v(PopupWindow.OnDismissListener onDismissListener) {
        this.p.setOnDismissListener(onDismissListener);
    }

    public final boolean w() {
        return this.p.getInputMethodMode() == 2;
    }

    public final void x() {
        this.p.setInputMethodMode(2);
    }

    public final void y() {
        this.o = true;
        this.p.setFocusable(true);
    }
}
