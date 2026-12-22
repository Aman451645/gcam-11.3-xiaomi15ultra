package defpackage;

import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.support.v7.app.AlertController$RecycleListView;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.ListAdapter;
import android.widget.TextView;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class dc {
    public final cy a;
    private final int b;

    public dc(Context context, int i) {
        this.a = new cy(new ContextThemeWrapper(context, dd.a(context, i)));
        this.b = i;
    }

    public final Context a() {
        return this.a.a;
    }

    public dd b() {
        ListAdapter cvVar;
        cy cyVar = this.a;
        Context context = cyVar.a;
        dd ddVar = new dd(context, this.b);
        db dbVar = ddVar.a;
        View view = cyVar.e;
        if (view != null) {
            dbVar.x = view;
        } else {
            CharSequence charSequence = cyVar.d;
            if (charSequence != null) {
                dbVar.a(charSequence);
            }
            Drawable drawable = cyVar.c;
            if (drawable != null) {
                dbVar.t = drawable;
                dbVar.s = 0;
                ImageView imageView = dbVar.u;
                if (imageView != null) {
                    imageView.setVisibility(0);
                    dbVar.u.setImageDrawable(drawable);
                }
            }
        }
        CharSequence charSequence2 = cyVar.f;
        if (charSequence2 != null) {
            dbVar.e = charSequence2;
            TextView textView = dbVar.w;
            if (textView != null) {
                textView.setText(charSequence2);
            }
        }
        CharSequence charSequence3 = cyVar.g;
        if (charSequence3 != null) {
            dbVar.e(-1, charSequence3, cyVar.h);
        }
        CharSequence charSequence4 = cyVar.i;
        if (charSequence4 != null) {
            dbVar.e(-2, charSequence4, cyVar.j);
        }
        if (cyVar.n != null || cyVar.o != null) {
            AlertController$RecycleListView alertController$RecycleListView = (AlertController$RecycleListView) cyVar.b.inflate(dbVar.C, (ViewGroup) null);
            if (cyVar.t) {
                cvVar = new cv(cyVar, context, dbVar.D, cyVar.n, alertController$RecycleListView);
            } else {
                int i = cyVar.u ? dbVar.E : dbVar.F;
                ListAdapter daVar = cyVar.o;
                if (daVar == null) {
                    daVar = new da(context, i, cyVar.n);
                }
                cvVar = daVar;
            }
            dbVar.y = cvVar;
            dbVar.z = cyVar.v;
            if (cyVar.p != null) {
                alertController$RecycleListView.setOnItemClickListener(new cw(cyVar, dbVar));
            } else if (cyVar.w != null) {
                alertController$RecycleListView.setOnItemClickListener(new cx(cyVar, alertController$RecycleListView, dbVar));
            }
            if (cyVar.u) {
                alertController$RecycleListView.setChoiceMode(1);
            } else if (cyVar.t) {
                alertController$RecycleListView.setChoiceMode(2);
            }
            dbVar.f = alertController$RecycleListView;
        }
        View view2 = cyVar.r;
        if (view2 != null) {
            dbVar.g = view2;
            dbVar.h = 0;
            dbVar.i = false;
        } else {
            int i2 = cyVar.q;
            if (i2 != 0) {
                dbVar.g = null;
                dbVar.h = i2;
                dbVar.i = false;
            }
        }
        ddVar.setCancelable(cyVar.k);
        if (cyVar.k) {
            ddVar.setCanceledOnTouchOutside(true);
        }
        ddVar.setOnCancelListener(null);
        ddVar.setOnDismissListener(cyVar.l);
        DialogInterface.OnKeyListener onKeyListener = cyVar.m;
        if (onKeyListener != null) {
            ddVar.setOnKeyListener(onKeyListener);
        }
        return ddVar;
    }

    public final dd c() {
        dd ddVarB = b();
        ddVarB.show();
        return ddVarB;
    }

    public final void d(Drawable drawable) {
        this.a.c = drawable;
    }

    public final void e(int i) {
        cy cyVar = this.a;
        cyVar.f = cyVar.a.getText(i);
    }

    public final void f(CharSequence charSequence) {
        this.a.f = charSequence;
    }

    public final void g(DialogInterface.OnKeyListener onKeyListener) {
        this.a.m = onKeyListener;
    }

    public final void h(int i) {
        cy cyVar = this.a;
        cyVar.d = cyVar.a.getText(i);
    }

    public final void i(CharSequence charSequence) {
        this.a.d = charSequence;
    }

    public final void j(int i) {
        cy cyVar = this.a;
        cyVar.r = null;
        cyVar.q = i;
    }

    public final void k(View view) {
        cy cyVar = this.a;
        cyVar.r = view;
        cyVar.q = 0;
    }

    public final void l(int i, DialogInterface.OnClickListener onClickListener) {
        cy cyVar = this.a;
        cyVar.i = cyVar.a.getText(i);
        cyVar.j = onClickListener;
    }

    public final void m(CharSequence charSequence, DialogInterface.OnClickListener onClickListener) {
        cy cyVar = this.a;
        cyVar.i = charSequence;
        cyVar.j = onClickListener;
    }

    public final void n(CharSequence charSequence, DialogInterface.OnClickListener onClickListener) {
        cy cyVar = this.a;
        cyVar.g = charSequence;
        cyVar.h = onClickListener;
    }

    public dc(Context context) {
        this(context, dd.a(context, 0));
    }
}
