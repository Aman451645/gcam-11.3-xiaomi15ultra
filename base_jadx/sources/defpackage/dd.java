package defpackage;

import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.support.v7.app.AlertController$RecycleListView;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.TextView;
import androidx.core.widget.NestedScrollView;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class dd extends dy implements DialogInterface {
    public final db a;

    protected dd(Context context, int i) {
        super(context, a(context, i));
        this.a = new db(getContext(), this, getWindow());
    }

    static int a(Context context, int i) {
        if ((i >>> 24) > 0) {
            return i;
        }
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(R.attr.alertDialogTheme, typedValue, true);
        return typedValue.resourceId;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0066  */
    /* JADX WARN: Code duplicated, block: B:20:0x007d  */
    /* JADX WARN: Code duplicated, block: B:48:0x019b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:49:0x019d  */
    @Override // defpackage.dy, defpackage.mn, android.app.Dialog
    protected final void onCreate(Bundle bundle) {
        int i;
        View viewFindViewById;
        ListAdapter listAdapter;
        int i2;
        View viewFindViewById2;
        super.onCreate(bundle);
        db dbVar = this.a;
        int i3 = dbVar.B;
        dbVar.b.setContentView(dbVar.A);
        Window window = dbVar.c;
        View viewFindViewById3 = window.findViewById(R.id.parentPanel);
        View viewFindViewById4 = viewFindViewById3.findViewById(R.id.topPanel);
        View viewFindViewById5 = viewFindViewById3.findViewById(R.id.contentPanel);
        View viewFindViewById6 = viewFindViewById3.findViewById(R.id.buttonPanel);
        ViewGroup viewGroup = (ViewGroup) viewFindViewById3.findViewById(R.id.customPanel);
        View viewInflate = dbVar.g;
        if (viewInflate == null) {
            viewInflate = dbVar.h != 0 ? LayoutInflater.from(dbVar.a).inflate(dbVar.h, viewGroup, false) : null;
        }
        boolean z = viewInflate != null;
        if (z && db.b(viewInflate)) {
            ((FrameLayout) window.findViewById(R.id.custom)).addView(viewInflate, new ViewGroup.LayoutParams(-1, -1));
            boolean z2 = dbVar.i;
            if (dbVar.f != null) {
                ((jp) viewGroup.getLayoutParams()).weight = 0.0f;
            }
        } else {
            window.setFlags(131072, 131072);
            if (z) {
                ((FrameLayout) window.findViewById(R.id.custom)).addView(viewInflate, new ViewGroup.LayoutParams(-1, -1));
                boolean z3 = dbVar.i;
                if (dbVar.f != null) {
                    ((jp) viewGroup.getLayoutParams()).weight = 0.0f;
                }
            } else {
                viewGroup.setVisibility(8);
            }
        }
        View viewFindViewById7 = viewGroup.findViewById(R.id.topPanel);
        View viewFindViewById8 = viewGroup.findViewById(R.id.contentPanel);
        View viewFindViewById9 = viewGroup.findViewById(R.id.buttonPanel);
        ViewGroup viewGroupD = db.d(viewFindViewById7, viewFindViewById4);
        ViewGroup viewGroupD2 = db.d(viewFindViewById8, viewFindViewById5);
        ViewGroup viewGroupD3 = db.d(viewFindViewById9, viewFindViewById6);
        dbVar.r = (NestedScrollView) window.findViewById(R.id.scrollView);
        dbVar.r.setFocusable(false);
        dbVar.r.setNestedScrollingEnabled(false);
        dbVar.w = (TextView) viewGroupD2.findViewById(android.R.id.message);
        TextView textView = dbVar.w;
        if (textView != null) {
            CharSequence charSequence = dbVar.e;
            if (charSequence != null) {
                textView.setText(charSequence);
            } else {
                textView.setVisibility(8);
                dbVar.r.removeView(dbVar.w);
                if (dbVar.f != null) {
                    ViewGroup viewGroup2 = (ViewGroup) dbVar.r.getParent();
                    int iIndexOfChild = viewGroup2.indexOfChild(dbVar.r);
                    viewGroup2.removeViewAt(iIndexOfChild);
                    viewGroup2.addView(dbVar.f, iIndexOfChild, new ViewGroup.LayoutParams(-1, -1));
                } else {
                    viewGroupD2.setVisibility(8);
                }
            }
        }
        dbVar.j = (Button) viewGroupD3.findViewById(android.R.id.button1);
        Button button = dbVar.j;
        View.OnClickListener onClickListener = dbVar.I;
        button.setOnClickListener(onClickListener);
        if (TextUtils.isEmpty(dbVar.k)) {
            dbVar.j.setVisibility(8);
            i = 0;
        } else {
            dbVar.j.setText(dbVar.k);
            dbVar.j.setVisibility(0);
            i = 1;
        }
        dbVar.m = (Button) viewGroupD3.findViewById(android.R.id.button2);
        dbVar.m.setOnClickListener(onClickListener);
        if (TextUtils.isEmpty(dbVar.n)) {
            dbVar.m.setVisibility(8);
        } else {
            dbVar.m.setText(dbVar.n);
            dbVar.m.setVisibility(0);
            i |= 2;
        }
        dbVar.p = (Button) viewGroupD3.findViewById(android.R.id.button3);
        dbVar.p.setOnClickListener(onClickListener);
        CharSequence charSequence2 = dbVar.q;
        dbVar.p.setVisibility(8);
        Context context = dbVar.a;
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(R.attr.alertDialogCenterButtons, typedValue, true);
        if (typedValue.data == 0) {
            if (i == 0) {
                viewGroupD3.setVisibility(8);
            }
        } else if (i == 1) {
            db.c(dbVar.j);
        } else if (i == 2) {
            db.c(dbVar.m);
        } else if (i == 4) {
            db.c(dbVar.p);
        } else if (i == 0) {
            viewGroupD3.setVisibility(8);
        }
        if (dbVar.x != null) {
            viewGroupD.addView(dbVar.x, 0, new ViewGroup.LayoutParams(-1, -2));
            window.findViewById(R.id.title_template).setVisibility(8);
        } else {
            dbVar.u = (ImageView) window.findViewById(android.R.id.icon);
            if (TextUtils.isEmpty(dbVar.d) || !dbVar.G) {
                window.findViewById(R.id.title_template).setVisibility(8);
                dbVar.u.setVisibility(8);
                viewGroupD.setVisibility(8);
            } else {
                dbVar.v = (TextView) window.findViewById(R.id.alertTitle);
                dbVar.v.setText(dbVar.d);
                int i4 = dbVar.s;
                Drawable drawable = dbVar.t;
                if (drawable != null) {
                    dbVar.u.setImageDrawable(drawable);
                } else {
                    dbVar.v.setPadding(dbVar.u.getPaddingLeft(), dbVar.u.getPaddingTop(), dbVar.u.getPaddingRight(), dbVar.u.getPaddingBottom());
                    dbVar.u.setVisibility(8);
                }
            }
        }
        boolean z4 = (viewGroup == null || viewGroup.getVisibility() == 8) ? false : true;
        int i5 = (viewGroupD == null || viewGroupD.getVisibility() == 8) ? 0 : 1;
        boolean z5 = (viewGroupD3 == null || viewGroupD3.getVisibility() == 8) ? false : true;
        if (!z5 && viewGroupD2 != null && (viewFindViewById2 = viewGroupD2.findViewById(R.id.textSpacerNoButtons)) != null) {
            viewFindViewById2.setVisibility(0);
        }
        if (i5 != 0) {
            NestedScrollView nestedScrollView = dbVar.r;
            if (nestedScrollView != null) {
                nestedScrollView.setClipToPadding(true);
            }
            View viewFindViewById10 = (dbVar.e == null && dbVar.f == null) ? null : viewGroupD.findViewById(R.id.titleDividerNoCustom);
            if (viewFindViewById10 != null) {
                viewFindViewById10.setVisibility(0);
            }
        } else if (viewGroupD2 != null && (viewFindViewById = viewGroupD2.findViewById(R.id.textSpacerNoTitle)) != null) {
            viewFindViewById.setVisibility(0);
        }
        ListView listView = dbVar.f;
        if (listView instanceof AlertController$RecycleListView) {
            if (!z5) {
                i2 = i5;
            } else if (i5 == 0) {
                i2 = 0;
            }
            AlertController$RecycleListView alertController$RecycleListView = (AlertController$RecycleListView) listView;
            alertController$RecycleListView.setPadding(alertController$RecycleListView.getPaddingLeft(), i2 != 0 ? alertController$RecycleListView.getPaddingTop() : alertController$RecycleListView.a, alertController$RecycleListView.getPaddingRight(), z5 ? alertController$RecycleListView.getPaddingBottom() : alertController$RecycleListView.b);
        }
        if (!z4) {
            View view = dbVar.f;
            if (view == null) {
                view = dbVar.r;
            }
            if (view != null) {
                int i6 = true == z5 ? 2 : 0;
                View viewFindViewById11 = window.findViewById(R.id.scrollIndicatorUp);
                View viewFindViewById12 = window.findViewById(R.id.scrollIndicatorDown);
                int[] iArr = dza.a;
                view.setScrollIndicators(i5 | i6, 3);
                if (viewFindViewById11 != null) {
                    viewGroupD2.removeView(viewFindViewById11);
                }
                if (viewFindViewById12 != null) {
                    viewGroupD2.removeView(viewFindViewById12);
                }
            }
        }
        ListView listView2 = dbVar.f;
        if (listView2 == null || (listAdapter = dbVar.y) == null) {
            return;
        }
        listView2.setAdapter(listAdapter);
        int i7 = dbVar.z;
        if (i7 >= 0) {
            listView2.setItemChecked(i7, true);
            listView2.setSelection(i7);
        }
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        NestedScrollView nestedScrollView = this.a.r;
        if (nestedScrollView == null || !nestedScrollView.n(keyEvent)) {
            return super.onKeyDown(i, keyEvent);
        }
        return true;
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i, KeyEvent keyEvent) {
        NestedScrollView nestedScrollView = this.a.r;
        if (nestedScrollView == null || !nestedScrollView.n(keyEvent)) {
            return super.onKeyUp(i, keyEvent);
        }
        return true;
    }

    @Override // defpackage.dy, android.app.Dialog
    public final void setTitle(CharSequence charSequence) {
        super.setTitle(charSequence);
        this.a.a(charSequence);
    }
}
