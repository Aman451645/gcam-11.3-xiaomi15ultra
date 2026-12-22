package defpackage;

import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.ScrollView;
import android.widget.TextView;
import com.google.android.setupdesign.GlifLayout;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class yez implements ViewTreeObserver.OnPreDrawListener {
    private final /* synthetic */ int $cid;
    final /* synthetic */ View a;
    final /* synthetic */ Object b;

    public yez(Object obj, View view, int i) {
        this.$cid = i;
        this.a = view;
        this.b = obj;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        int i = this.$cid;
        if (i == 0) {
            ScrollView scrollView = (ScrollView) this.a;
            if (scrollView.getViewTreeObserver().isAlive()) {
                scrollView.getViewTreeObserver().removeOnPreDrawListener(this);
            }
            ((GlifLayout) this.b).r();
            return true;
        }
        View view = this.a;
        if (i == 1) {
            ScrollView scrollView2 = (ScrollView) view;
            if (scrollView2.getViewTreeObserver().isAlive()) {
                scrollView2.getViewTreeObserver().removeOnPreDrawListener(this);
            }
            ((GlifLayout) this.b).r();
            return true;
        }
        TextView textView = (TextView) view;
        textView.getViewTreeObserver().removeOnPreDrawListener(this);
        ygg yggVar = (ygg) this.b;
        if (textView.getLineCount() <= yggVar.e) {
            return true;
        }
        textView.setTextSize(0, yggVar.c);
        textView.setLineHeight(Math.round(yggVar.d + yggVar.c));
        textView.invalidate();
        return false;
    }
}
