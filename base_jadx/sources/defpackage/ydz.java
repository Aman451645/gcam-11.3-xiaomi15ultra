package defpackage;

import android.content.Context;
import android.os.Bundle;
import com.google.android.setupcompat.logging.CustomEvent;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class ydz {
    public static final /* synthetic */ int a = 0;

    static {
        new yjg("SetupMetricsLogger");
    }

    public static void a(Context context, CustomEvent customEvent) {
        a.ac(context, "Context cannot be null.");
        yds ydsVarA = yds.a(context);
        Bundle bundle = new Bundle();
        bundle.putParcelable("CustomEvent_bundle", CustomEvent.a(customEvent));
        ydsVarA.d(1, bundle);
    }
}
