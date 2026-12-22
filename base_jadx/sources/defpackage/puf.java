package defpackage;

import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import com.google.android.apps.camera.optionsbar.view.OptionsEntryButtonBc25Impl;
import com.google.android.apps.camera.optionsbar.view.OptionsMenuView;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class puf implements View.OnTouchListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ puf(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        if (this.$cid == 0) {
            return ((OptionsMenuView) this.a).g.onTouchEvent(motionEvent);
        }
        int i = OptionsEntryButtonBc25Impl.l;
        view.getClass();
        motionEvent.getClass();
        ((GestureDetector) this.a).onTouchEvent(motionEvent);
        return false;
    }
}
