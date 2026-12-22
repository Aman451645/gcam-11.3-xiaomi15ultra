package defpackage;

import android.content.Context;
import com.google.android.apps.camera.focusindicator.FocusIndicatorView;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tdd implements tdx {
    private final /* synthetic */ int $cid;
    private final ymt a;
    private final adsx b;
    private final Context c;

    public tdd(ymt ymtVar, adsx adsxVar, Context context, int i) {
        this.$cid = i;
        this.a = ymtVar;
        this.b = adsxVar;
        this.c = context;
    }

    @Override // defpackage.tdx
    public final void a() {
        int i = this.$cid;
        ymt ymtVar = this.a;
        if (i != 0) {
            if (ymtVar.h()) {
                ((rwm) ymtVar.c()).k((FocusIndicatorView) ((taa) this.b).a().c.findViewById(R.id.focus_indicator_view), this.c);
                return;
            }
            return;
        }
        if (ymtVar.h()) {
            ((rwm) ymtVar.c()).k((FocusIndicatorView) ((taa) this.b).a().c.findViewById(R.id.focus_indicator_view), this.c);
        }
    }
}
