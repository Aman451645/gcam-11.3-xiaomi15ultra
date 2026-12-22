package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qma {
    private final sdw a;
    private final Context b;
    private View c = null;
    private final rgt d;

    public qma(sdw sdwVar, rgt rgtVar, Context context) {
        this.a = sdwVar;
        this.d = rgtVar;
        this.b = context;
    }

    public final void a() {
        uun.a();
        if (this.c == null) {
            Context context = this.b;
            FrameLayout frameLayout = new FrameLayout(context);
            View.inflate(context, R.layout.lens_selection_bottom_sheet, frameLayout);
            this.c = frameLayout;
        }
        this.a.s(31, R.string.lens_selection_bottom_sheet_header, this.c, null, null);
        this.d.e(rgo.bm, Boolean.TRUE);
    }
}
