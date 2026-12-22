package defpackage;

import android.content.Context;
import android.view.MotionEvent;
import com.google.android.material.button.MaterialButton;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class yeq extends MaterialButton implements yep {
    yen b;

    public yeq(Context context, int i) {
        super(context, null, i);
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        motionEvent.getAction();
        return super.onTouchEvent(motionEvent);
    }
}
