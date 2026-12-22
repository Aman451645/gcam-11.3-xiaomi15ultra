package defpackage;

import android.app.Activity;
import android.os.Bundle;
import android.view.ViewTreeObserver;
import android.widget.LinearLayout;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class yej implements ViewTreeObserver.OnWindowFocusChangeListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ yej(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
    public final void onWindowFocusChanged(boolean z) {
        yem yemVar;
        LinearLayout linearLayout;
        if (this.$cid == 0) {
            if (!z || (linearLayout = (yemVar = (yem) this.a).f) == null) {
                return;
            }
            if (linearLayout.getRootView() != null) {
                yemVar.f.getRootView().requestApplyInsets();
                return;
            } else {
                yemVar.f.requestApplyInsets();
                return;
            }
        }
        Object obj = this.a;
        ydl ydlVar = (ydl) obj;
        yds ydsVarA = yds.a(ydlVar.getContext());
        String shortString = ydlVar.a.getComponentName().toShortString();
        Activity activity = ydlVar.a;
        Bundle bundle = new Bundle();
        bundle.putString("packageName", activity.getComponentName().getPackageName());
        bundle.putString("screenName", activity.getComponentName().getShortClassName());
        bundle.putInt("hash", obj.hashCode());
        bundle.putBoolean("focus", z);
        bundle.putLong("timeInMillis", System.currentTimeMillis());
        ydsVarA.e(shortString, bundle);
    }
}
