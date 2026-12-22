package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.Handler;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.HeaderViewListAdapter;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.PopupWindow;
import android.widget.TextView;
import com.google.ar.core.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fr extends gf implements View.OnKeyListener, PopupWindow.OnDismissListener, gi {
    public final Handler a;
    View d;
    ViewTreeObserver e;
    boolean f;
    private final Context h;
    private final int i;
    private final int j;
    private final boolean k;
    private View q;
    private boolean s;
    private boolean t;
    private int u;
    private int v;
    private boolean x;
    private gh y;
    private PopupWindow.OnDismissListener z;
    private final List l = new ArrayList();
    public final List b = new ArrayList();
    final ViewTreeObserver.OnGlobalLayoutListener c = new gn(this, 1);
    private final View.OnAttachStateChangeListener m = new fo(this, 0);
    private final jx n = new fq(this);
    private int o = 0;
    private int p = 0;
    private boolean w = false;
    private int r = y();

    public fr(Context context, View view, int i, boolean z) {
        this.h = context;
        this.q = view;
        this.j = i;
        this.k = z;
        Resources resources = context.getResources();
        this.i = Math.max(resources.getDisplayMetrics().widthPixels / 2, resources.getDimensionPixelSize(R.dimen.abc_config_prefDialogWidth));
        this.a = new Handler();
    }

    private final int y() {
        return this.q.getLayoutDirection() == 1 ? 0 : 1;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:51:0x0124 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:52:0x0126  */
    /* JADX WARN: Code duplicated, block: B:53:0x012a A[PHI: r4
      0x012a: PHI (r4v14 int) = (r4v5 int), (r4v16 int) binds: [B:54:0x012c, B:52:0x0126] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:54:0x012c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:55:0x012e  */
    /* JADX WARN: Code duplicated, block: B:57:0x013d  */
    /* JADX WARN: Code duplicated, block: B:59:0x0141  */
    /* JADX WARN: Code duplicated, block: B:62:0x0149  */
    private final void z(fx fxVar) {
        acap acapVar;
        View childAt;
        int i;
        MenuItem item;
        fu fuVar;
        int headersCount;
        int firstVisiblePosition;
        Context context = this.h;
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(context);
        fu fuVar2 = new fu(fxVar, layoutInflaterFrom, this.k, R.layout.abc_cascading_menu_item_layout);
        if (!u() && this.w) {
            fuVar2.b = true;
        } else if (u()) {
            fuVar2.b = gf.w(fxVar);
        }
        int iX = x(fuVar2, context, this.i);
        jz jzVar = new jz(context, this.j);
        jzVar.a = this.n;
        jzVar.l = this;
        jzVar.v(this);
        jzVar.k = this.q;
        jzVar.j = this.p;
        jzVar.y();
        jzVar.x();
        jzVar.e(fuVar2);
        jzVar.r(iX);
        jzVar.j = this.p;
        List list = this.b;
        if (list.size() > 0) {
            acapVar = (acap) list.get(list.size() - 1);
            fx fxVar2 = (fx) acapVar.b;
            int size = fxVar2.size();
            int i2 = 0;
            while (true) {
                if (i2 >= size) {
                    item = null;
                    break;
                }
                item = fxVar2.getItem(i2);
                if (item.hasSubMenu() && fxVar == item.getSubMenu()) {
                    break;
                } else {
                    i2++;
                }
            }
            if (item != null) {
                ListView listViewL = acapVar.l();
                ListAdapter adapter = listViewL.getAdapter();
                if (adapter instanceof HeaderViewListAdapter) {
                    HeaderViewListAdapter headerViewListAdapter = (HeaderViewListAdapter) adapter;
                    headersCount = headerViewListAdapter.getHeadersCount();
                    fuVar = (fu) headerViewListAdapter.getWrappedAdapter();
                } else {
                    fuVar = (fu) adapter;
                    headersCount = 0;
                }
                int count = fuVar.getCount();
                int i3 = 0;
                while (true) {
                    if (i3 >= count) {
                        i3 = -1;
                        break;
                    } else if (item == fuVar.getItem(i3)) {
                        break;
                    } else {
                        i3++;
                    }
                }
                if (i3 != -1 && (firstVisiblePosition = (i3 + headersCount) - listViewL.getFirstVisiblePosition()) >= 0 && firstVisiblePosition < listViewL.getChildCount()) {
                    childAt = listViewL.getChildAt(firstVisiblePosition);
                }
            }
            if (childAt != null) {
                PopupWindow popupWindow = jzVar.p;
                popupWindow.setTouchModal(false);
                popupWindow.setEnterTransition(null);
                ListView listViewL2 = ((acap) list.get(list.size() - 1)).l();
                int[] iArr = new int[2];
                listViewL2.getLocationOnScreen(iArr);
                Rect rect = new Rect();
                this.d.getWindowVisibleDisplayFrame(rect);
                i = (this.r == 1 ? iArr[0] - iX >= 0 : (iArr[0] + listViewL2.getWidth()) + iX > rect.right) ? 0 : 1;
                this.r = i;
                jzVar.k = childAt;
                if ((this.p & 5) == 5) {
                    if (i == 0) {
                        iX = childAt.getWidth();
                        iX = -iX;
                    }
                } else if (i != 0) {
                    iX = childAt.getWidth();
                } else {
                    iX = -iX;
                }
                jzVar.g = iX;
                jzVar.i = true;
                jzVar.h = true;
                jzVar.j(0);
            } else {
                if (this.s) {
                    jzVar.g = this.u;
                }
                if (this.t) {
                    jzVar.j(this.v);
                }
                jzVar.t(this.g);
            }
            list.add(new acap(jzVar, fxVar, this.r));
            jzVar.s();
            je jeVar = jzVar.e;
            jeVar.setOnKeyListener(this);
            if (acapVar == null || !this.x || fxVar.e == null) {
                return;
            }
            FrameLayout frameLayout = (FrameLayout) layoutInflaterFrom.inflate(R.layout.abc_popup_menu_header_item_layout, (ViewGroup) jeVar, false);
            TextView textView = (TextView) frameLayout.findViewById(android.R.id.title);
            frameLayout.setEnabled(false);
            textView.setText(fxVar.e);
            jeVar.addHeaderView(frameLayout, null, false);
            jzVar.s();
            return;
        }
        acapVar = null;
        childAt = null;
        if (childAt != null) {
            PopupWindow popupWindow2 = jzVar.p;
            popupWindow2.setTouchModal(false);
            popupWindow2.setEnterTransition(null);
            ListView listViewL3 = ((acap) list.get(list.size() - 1)).l();
            int[] iArr2 = new int[2];
            listViewL3.getLocationOnScreen(iArr2);
            Rect rect2 = new Rect();
            this.d.getWindowVisibleDisplayFrame(rect2);
            if (this.r == 1) {
            }
            this.r = i;
            jzVar.k = childAt;
            if ((this.p & 5) == 5) {
                if (i == 0) {
                    iX = childAt.getWidth();
                    iX = -iX;
                }
            } else if (i != 0) {
                iX = childAt.getWidth();
            } else {
                iX = -iX;
            }
            jzVar.g = iX;
            jzVar.i = true;
            jzVar.h = true;
            jzVar.j(0);
        } else {
            if (this.s) {
                jzVar.g = this.u;
            }
            if (this.t) {
                jzVar.j(this.v);
            }
            jzVar.t(this.g);
        }
        list.add(new acap(jzVar, fxVar, this.r));
        jzVar.s();
        je jeVar2 = jzVar.e;
        jeVar2.setOnKeyListener(this);
        if (acapVar == null) {
        }
    }

    @Override // defpackage.gi
    public final void c(fx fxVar, boolean z) {
        List list = this.b;
        int size = list.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                i = -1;
                break;
            } else if (fxVar == ((acap) list.get(i)).b) {
                break;
            } else {
                i++;
            }
        }
        if (i >= 0) {
            int i2 = i + 1;
            if (i2 < list.size()) {
                ((fx) ((acap) list.get(i2)).b).i(false);
            }
            acap acapVar = (acap) list.remove(i);
            ((fx) acapVar.b).m(this);
            if (this.f) {
                Object obj = acapVar.c;
                ((jz) obj).p.setExitTransition(null);
                ((jw) obj).p.setAnimationStyle(0);
            }
            ((jw) acapVar.c).k();
            int size2 = list.size();
            if (size2 > 0) {
                this.r = ((acap) list.get(size2 - 1)).a;
            } else {
                this.r = y();
            }
            if (size2 != 0) {
                if (z) {
                    ((fx) ((acap) list.get(0)).b).i(false);
                    return;
                }
                return;
            }
            k();
            gh ghVar = this.y;
            if (ghVar != null) {
                ghVar.a(fxVar, true);
            }
            ViewTreeObserver viewTreeObserver = this.e;
            if (viewTreeObserver != null) {
                if (viewTreeObserver.isAlive()) {
                    this.e.removeGlobalOnLayoutListener(this.c);
                }
                this.e = null;
            }
            this.d.removeOnAttachStateChangeListener(this.m);
            this.z.onDismiss();
        }
    }

    @Override // defpackage.gi
    public final void d(gh ghVar) {
        this.y = ghVar;
    }

    @Override // defpackage.gi
    public final boolean e() {
        return false;
    }

    @Override // defpackage.gi
    public final boolean f(gp gpVar) {
        for (acap acapVar : this.b) {
            if (gpVar == acapVar.b) {
                acapVar.l().requestFocus();
                return true;
            }
        }
        if (!gpVar.hasVisibleItems()) {
            return false;
        }
        j(gpVar);
        gh ghVar = this.y;
        if (ghVar == null) {
            return true;
        }
        ghVar.b(gpVar);
        return true;
    }

    @Override // defpackage.gm
    public final ListView fh() {
        List list = this.b;
        if (list.isEmpty()) {
            return null;
        }
        return ((acap) list.get(list.size() - 1)).l();
    }

    @Override // defpackage.gi
    public final void i() {
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            v(((acap) it.next()).l().getAdapter()).notifyDataSetChanged();
        }
    }

    @Override // defpackage.gf
    public final void j(fx fxVar) {
        fxVar.h(this, this.h);
        if (u()) {
            z(fxVar);
        } else {
            this.l.add(fxVar);
        }
    }

    @Override // defpackage.gm
    public final void k() {
        List list = this.b;
        int size = list.size();
        if (size <= 0) {
            return;
        }
        acap[] acapVarArr = (acap[]) list.toArray(new acap[size]);
        while (true) {
            size--;
            if (size < 0) {
                return;
            }
            jw jwVar = (jw) acapVarArr[size].c;
            if (jwVar.u()) {
                jwVar.k();
            }
        }
    }

    @Override // defpackage.gf
    public final void l(View view) {
        if (this.q != view) {
            this.q = view;
            this.p = Gravity.getAbsoluteGravity(this.o, view.getLayoutDirection());
        }
    }

    @Override // defpackage.gf
    public final void m(boolean z) {
        this.w = z;
    }

    @Override // defpackage.gf
    public final void n(int i) {
        if (this.o != i) {
            this.o = i;
            this.p = Gravity.getAbsoluteGravity(i, this.q.getLayoutDirection());
        }
    }

    @Override // defpackage.gf
    public final void o(int i) {
        this.s = true;
        this.u = i;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        acap acapVar;
        List list = this.b;
        int size = list.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                acapVar = null;
                break;
            }
            acapVar = (acap) list.get(i);
            if (!((jw) acapVar.c).u()) {
                break;
            } else {
                i++;
            }
        }
        if (acapVar != null) {
            ((fx) acapVar.b).i(false);
        }
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i, KeyEvent keyEvent) {
        if (keyEvent.getAction() != 1 || i != 82) {
            return false;
        }
        k();
        return true;
    }

    @Override // defpackage.gf
    public final void p(PopupWindow.OnDismissListener onDismissListener) {
        this.z = onDismissListener;
    }

    @Override // defpackage.gf
    public final void q(boolean z) {
        this.x = z;
    }

    @Override // defpackage.gf
    public final void r(int i) {
        this.t = true;
        this.v = i;
    }

    @Override // defpackage.gm
    public final void s() {
        if (u()) {
            return;
        }
        List list = this.l;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            z((fx) it.next());
        }
        list.clear();
        View view = this.q;
        this.d = view;
        if (view != null) {
            ViewTreeObserver viewTreeObserver = this.e;
            ViewTreeObserver viewTreeObserver2 = view.getViewTreeObserver();
            this.e = viewTreeObserver2;
            if (viewTreeObserver == null) {
                viewTreeObserver2.addOnGlobalLayoutListener(this.c);
            }
            this.d.addOnAttachStateChangeListener(this.m);
        }
    }

    @Override // defpackage.gf
    protected final boolean t() {
        return false;
    }

    @Override // defpackage.gm
    public final boolean u() {
        List list = this.b;
        return list.size() > 0 && ((jw) ((acap) list.get(0)).c).u();
    }
}
