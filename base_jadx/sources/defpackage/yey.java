package defpackage;

import android.view.View;
import android.widget.PopupWindow;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class yey {
    public final View a;
    public final String b;
    public final String c;
    public final String d;
    public final adwy e;
    public PopupWindow f;
    public View.OnAttachStateChangeListener g;

    public yey(View view, String str, String str2, String str3, adwy adwyVar) {
        this.a = view;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = adwyVar;
    }

    public final void a() {
        View.OnAttachStateChangeListener onAttachStateChangeListener = this.g;
        if (onAttachStateChangeListener != null) {
            this.a.removeOnAttachStateChangeListener(onAttachStateChangeListener);
            this.g = null;
        }
    }

    public final void b() {
        a();
        PopupWindow popupWindow = this.f;
        if (popupWindow != null) {
            popupWindow.setOnDismissListener(new mnv(this, 3));
        }
        PopupWindow popupWindow2 = this.f;
        if (popupWindow2 != null) {
            popupWindow2.dismiss();
        }
    }
}
