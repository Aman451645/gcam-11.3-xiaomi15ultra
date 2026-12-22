package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.ColorDrawable;
import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.widget.AbsListView;
import android.widget.AdapterView;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.PopupWindow;
import android.widget.TextView;
import com.google.ar.core.R;
import j$.time.Duration;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class sua extends PopupWindow implements AdapterView.OnItemClickListener {
    private static final Duration s = Duration.ofMillis(100);
    private static final Duration t = Duration.ofMillis(200);
    private int A;
    private int B;
    private final rvv C;
    public final Context a;
    public final View b;
    public final suc c;
    public TextView d;
    public ImageButton e;
    public sty f;
    public stz g;
    public final View.OnLayoutChangeListener h;
    public final int i;
    public final int j;
    public int k;
    public sqb l;
    public int m;
    public int n;
    public int o;
    public int p;
    public View q;
    public final rrw r;
    private final Handler u;
    private ListView v;
    private final spy w;
    private final int x;
    private final int y;
    private final int z;

    public sua(Context context, rvv rvvVar, View view, suc sucVar, int i, rrw rrwVar) {
        super(context);
        this.w = spy.b;
        this.h = new kxu(this, 16, null);
        this.l = sqb.PORTRAIT;
        this.a = context;
        this.C = rvvVar;
        this.u = new Handler(context.getMainLooper());
        this.b = view;
        this.c = sucVar;
        this.r = rrwVar;
        this.i = context.getResources().getDimensionPixelSize(R.dimen.menu_background_radius);
        this.x = context.getResources().getDimensionPixelSize(R.dimen.menu_horizontal_margin);
        this.j = context.getResources().getDimensionPixelSize(R.dimen.menu_arrow_base);
        this.y = context.getResources().getDimensionPixelSize(R.dimen.menu_arrow_height);
        this.z = context.getResources().getDimensionPixelSize(R.dimen.menu_max_height);
        this.A = 80;
        this.k = i;
        this.B = R.color.menu_bg_color;
    }

    public static final int i(View view, boolean z) {
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        return iArr[!z ? 1 : 0];
    }

    /* JADX WARN: Code duplicated, block: B:25:0x006d  */
    /* JADX WARN: Code duplicated, block: B:26:0x0070  */
    /* JADX WARN: Code duplicated, block: B:28:0x0073  */
    /* JADX WARN: Code duplicated, block: B:29:0x0082  */
    private final int k() {
        int i;
        int measuredWidth;
        int measuredWidth2;
        int i2;
        if (this.w.equals(spy.d)) {
            return (-getWidth()) - this.o;
        }
        int iOrdinal = this.l.ordinal();
        if (iOrdinal == 0) {
            i = this.k;
            if (i == 3) {
                measuredWidth = this.x;
            } else if (i == 5) {
                measuredWidth2 = (-getWidth()) + this.b.getMeasuredWidth();
                i2 = this.x;
                measuredWidth = measuredWidth2 - i2;
            } else {
                measuredWidth = (this.b.getMeasuredWidth() / 2) + (getHeight() / 2) + this.p;
            }
        } else if (iOrdinal != 1) {
            if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    throw new AssertionError("Unexpected orientation: ".concat(String.valueOf(String.valueOf(this.l))));
                }
                i = this.k;
                if (i == 3) {
                    measuredWidth = this.x;
                } else if (i == 5) {
                    measuredWidth2 = (-getWidth()) + this.b.getMeasuredWidth();
                    i2 = this.x;
                    measuredWidth = measuredWidth2 - i2;
                } else {
                    measuredWidth = (this.b.getMeasuredWidth() / 2) + (getHeight() / 2) + this.p;
                }
            } else if (this.A == 48) {
                measuredWidth2 = (-getWidth()) - this.b.getMeasuredHeight();
                i2 = this.o;
                measuredWidth = measuredWidth2 - i2;
            } else {
                measuredWidth = this.o;
            }
        } else if (this.A == 48) {
            measuredWidth = this.b.getMeasuredHeight() + this.o;
        } else {
            measuredWidth2 = -getWidth();
            i2 = this.o;
            measuredWidth = measuredWidth2 - i2;
        }
        View view = this.b;
        int iRound = Math.round(view.getRotation());
        int measuredHeight = 0;
        if (this.l == sqb.REVERSE_LANDSCAPE && (iRound == -90 || iRound == 270)) {
            measuredHeight = view.getMeasuredHeight();
        }
        return measuredWidth + measuredHeight;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0096  */
    /* JADX WARN: Code duplicated, block: B:32:0x009f  */
    private final int l() {
        int measuredWidth;
        int i;
        int measuredHeight;
        int i2;
        int i3;
        if (this.w.equals(spy.d)) {
            return (getHeight() / 2) + this.b.getMeasuredHeight();
        }
        int iOrdinal = this.l.ordinal();
        if (iOrdinal == 0) {
            if (this.A == 48) {
                measuredHeight = this.b.getMeasuredHeight();
                i2 = this.o;
                i3 = measuredHeight + i2;
            } else {
                measuredWidth = -getHeight();
                i = this.o;
                i3 = measuredWidth - i;
            }
        } else if (iOrdinal == 1) {
            int i4 = this.k;
            if (i4 == 3) {
                measuredWidth = -getHeight();
                i = this.x;
            } else {
                View view = this.b;
                if (i4 == 5) {
                    measuredHeight = -view.getMeasuredWidth();
                    i2 = this.x;
                    i3 = measuredHeight + i2;
                } else {
                    int i5 = (-view.getMeasuredWidth()) / 2;
                    int height = getHeight() / 2;
                    i = this.p;
                    measuredWidth = i5 - height;
                }
            }
            i3 = measuredWidth - i;
        } else if (iOrdinal != 2) {
            if (iOrdinal != 3) {
                throw new AssertionError("Unexpected orientation: ".concat(String.valueOf(String.valueOf(this.l))));
            }
            if (this.A == 48) {
                measuredHeight = this.b.getMeasuredHeight();
                i2 = this.o;
                i3 = measuredHeight + i2;
            } else {
                measuredWidth = -getHeight();
                i = this.o;
                i3 = measuredWidth - i;
            }
        } else {
            int i6 = this.k;
            if (i6 == 3) {
                i3 = this.x;
            } else if (i6 == 5) {
                measuredWidth = (-getHeight()) + this.b.getMeasuredWidth();
                i = this.x;
                i3 = measuredWidth - i;
            } else {
                int measuredWidth2 = this.b.getMeasuredWidth() / 2;
                int height2 = getHeight() / 2;
                i2 = this.p;
                measuredHeight = measuredWidth2 + height2;
                i3 = measuredHeight + i2;
            }
        }
        View view2 = this.b;
        int iRound = Math.round(view2.getRotation());
        int measuredWidth3 = 0;
        if (this.l == sqb.LANDSCAPE && (iRound == 90 || iRound == -270)) {
            measuredWidth3 = view2.getMeasuredWidth();
        }
        return i3 + measuredWidth3;
    }

    private final void m() {
        View contentView = getContentView();
        rvv rvvVar = this.C;
        int i = true != rvvVar.a.isInMultiWindowMode() ? 1540 : 0;
        if (!rvvVar.e(WindowInsets.Type.navigationBars())) {
            i |= 4098;
        }
        if (rvvVar.f()) {
            i |= 16;
        }
        contentView.setSystemUiVisibility(i);
    }

    private final void n(stx stxVar) {
        View contentView = getContentView();
        int i = 0;
        for (stx stxVar2 : stx.values()) {
            View viewFindViewById = contentView.findViewById(stxVar2.e);
            if (stxVar2 == stxVar) {
                if (viewFindViewById.getVisibility() != 0) {
                    viewFindViewById.setVisibility(0);
                }
            } else if (viewFindViewById.getVisibility() != 8) {
                viewFindViewById.setVisibility(8);
            }
        }
        boolean z = stxVar.f;
        int i2 = this.y;
        if (z) {
            i = i2;
            i2 = 0;
        }
        setWidth(this.m + i2);
        this.n = a();
        setHeight(Math.min(this.n, Math.min(this.b.getRootView().getHeight(), this.z) - this.y) + i);
        o(stxVar);
        contentView.addOnLayoutChangeListener(this.h);
    }

    private final void o(stx stxVar) {
        ((ImageView) getContentView().findViewById(stxVar.e)).getDrawable().setColorFilter(getContentView().findViewById(R.id.popup_background).getBackground().getColorFilter());
    }

    private final void p() {
        if (isShowing()) {
            n(b());
            update(this.b, k(), l(), -1, -1);
            m();
        }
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
    public final int a() {
        this.q.measure(View.MeasureSpec.makeMeasureSpec(getWidth(), 1073741824), 0);
        int measuredHeight = this.q.getMeasuredHeight();
        int listPaddingTop = this.v.getListPaddingTop() + this.v.getListPaddingBottom();
        int width = getWidth() - (getContentView().getPaddingLeft() + getContentView().getPaddingRight());
        View view = this.b;
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(width, 1073741824);
        int maxAvailableHeight = getMaxAvailableHeight(view);
        View view2 = null;
        int i = 0;
        while (true) {
            suc sucVar = this.c;
            if (i >= sucVar.getCount()) {
                break;
            }
            view2 = sucVar.getView(i, view2, this.v);
            AbsListView.LayoutParams layoutParams = (AbsListView.LayoutParams) view2.getLayoutParams();
            if (layoutParams == null) {
                layoutParams = new AbsListView.LayoutParams(-1, -2, 0);
                view2.setLayoutParams(layoutParams);
            }
            view2.measure(ViewGroup.getChildMeasureSpec(iMakeMeasureSpec, this.v.getListPaddingLeft() + this.v.getListPaddingRight(), layoutParams.width), layoutParams.height > 0 ? View.MeasureSpec.makeMeasureSpec(layoutParams.height, 1073741824) : View.MeasureSpec.makeMeasureSpec(maxAvailableHeight, 0));
            view2.forceLayout();
            listPaddingTop += view2.getMeasuredHeight();
            i++;
        }
        TextView textView = this.d;
        return (textView == null || textView.getVisibility() != 0) ? listPaddingTop : listPaddingTop + measuredHeight;
    }

    public final stx b() {
        if (this.w.equals(spy.d)) {
            return stx.RIGHT;
        }
        int iOrdinal = this.l.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return this.A == 48 ? stx.LEFT : stx.RIGHT;
            }
            if (iOrdinal == 2) {
                return this.A == 48 ? stx.RIGHT : stx.LEFT;
            }
            if (iOrdinal != 3) {
                throw new RuntimeException(null, null);
            }
        }
        return this.A == 48 ? stx.TOP : stx.BOTTOM;
    }

    public final void c(Object obj) {
        if (obj != null) {
            suc sucVar = this.c;
            int iA = sucVar.a(obj);
            boolean z = false;
            if (!sucVar.c && (sucVar.b != obj || !sucVar.d)) {
                z = true;
            }
            this.v.setItemChecked(iA, z);
            sucVar.b = obj;
            uun.a();
            sucVar.notifyDataSetChanged();
            stz stzVar = this.g;
            if (stzVar != null) {
                stzVar.a(obj);
            }
        }
    }

    public final void d() {
        if (this.q == null) {
            Context context = this.a;
            int dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.menu_width);
            this.m = dimensionPixelSize;
            setWidth(dimensionPixelSize);
            setBackgroundDrawable(new ColorDrawable(0));
            setOutsideTouchable(true);
            setFocusable(true);
            setTouchModal(false);
            setAttachedInDecor(false);
            setClippingEnabled(false);
            setOverlapAnchor(true);
            View viewInflate = View.inflate(context, R.layout.popup_menu, null);
            this.q = viewInflate;
            setContentView(viewInflate);
            ListView listView = (ListView) this.q.findViewById(R.id.popup_list);
            this.v = listView;
            suc sucVar = this.c;
            listView.setAdapter((ListAdapter) sucVar);
            this.v.setOnItemClickListener(this);
            this.n = a();
            c(sucVar.b);
        }
    }

    public final void e(int i) {
        this.B = i;
        getContentView().findViewById(R.id.popup_background).getBackground().setColorFilter(new PorterDuffColorFilter(this.a.getResources().getColor(this.w.equals(spy.d) ? R.color.menu_bg_color_tabletop : this.B, null), PorterDuff.Mode.SRC_IN));
        o(b());
    }

    public final void f(Object obj) {
        suc sucVar = this.c;
        if (obj != sucVar.b || sucVar.d) {
            c(obj);
        }
    }

    public final void g() {
        getContentView().addOnLayoutChangeListener(this.h);
        n(b());
        showAsDropDown(this.b, k(), l(), 0);
        m();
        TextView textView = this.d;
        if (textView != null) {
            suc sucVar = this.c;
            if (sucVar.b != null) {
                rrw rrwVar = this.r;
                Context context = this.a;
                CharSequence text = textView.getText();
                Object obj = sucVar.b;
                if (obj == null) {
                    throw new IllegalStateException("No item has been selected.");
                }
                rrwVar.h(context.getString(R.string.menu_open_announce, text, ((sue) sucVar.a.get(sucVar.a(obj))).b));
            }
        }
        update();
    }

    public final void h(sqb sqbVar) {
        this.l = sqbVar;
        p();
    }

    public final void j(int i) {
        this.A = 80;
        this.k = i;
        p();
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        sue sueVarB = this.c.getItem(i);
        sty styVar = this.f;
        if (styVar != null) {
            styVar.a(sueVarB);
        }
        if (!sueVarB.j) {
            this.v.clearChoices();
            return;
        }
        f(sueVarB.a);
        adbq.e(this.a);
        if (sueVarB.k) {
            this.u.postDelayed(new stw(this, sueVarB, 0), t.toMillis());
        }
        this.u.postDelayed(new sux(this, 1, null), s.toMillis());
    }
}
