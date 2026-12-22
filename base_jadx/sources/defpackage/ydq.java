package defpackage;

import android.app.Activity;
import android.app.Fragment;
import android.content.Context;
import android.os.Bundle;
import android.os.PersistableBundle;
import com.google.android.setupcompat.internal.TemplateLayout;
import com.google.android.setupcompat.logging.CustomEvent;
import com.google.android.setupcompat.logging.MetricKey;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class ydq extends Fragment {
    public static final String a = "ydq";
    public static final yjg b = new yjg("ydq");
    public tpw c;
    private MetricKey d;
    private long e;
    private long f = 0;

    public ydq() {
        setRetainInstance(true);
    }

    @Override // android.app.Fragment
    public final void onAttach(Context context) {
        super.onAttach(context);
        getActivity().getClass().getSimpleName();
        this.d = MetricKey.b("ScreenDuration", getActivity());
    }

    /* JADX WARN: Type inference failed for: r6v6, types: [boolean, int] */
    @Override // android.app.Fragment
    public final void onDetach() {
        super.onDetach();
        getActivity().getClass().getSimpleName();
        Activity activity = getActivity();
        MetricKey metricKey = this.d;
        TimeUnit timeUnit = TimeUnit.NANOSECONDS;
        long j = this.f / 1000000;
        int i = ydz.a;
        a.ac(activity, "Context cannot be null.");
        a.ac(metricKey, "Timer name cannot be null.");
        xhq.p(((j > 0L ? 1 : (j == 0L ? 0 : -1)) ^ (-1)) >>> 31, "Duration cannot be negative.");
        yds ydsVarA = yds.a(activity);
        Bundle bundle = new Bundle();
        bundle.putParcelable("MetricKey_bundle", MetricKey.a(metricKey));
        bundle.putLong("timeMillis", j);
        ydsVarA.d(2, bundle);
    }

    @Override // android.app.Fragment
    public final void onPause() {
        super.onPause();
        getActivity().getClass().getSimpleName();
        this.f += System.nanoTime() - this.e;
    }

    @Override // android.app.Fragment
    public final void onResume() {
        super.onResume();
        getActivity().getClass().getSimpleName();
        System.nanoTime();
    }

    @Override // android.app.Fragment
    public final void onStart() {
        super.onStart();
        this.e = System.nanoTime();
        getActivity().getClass().getSimpleName();
        PersistableBundle persistableBundle = new PersistableBundle();
        persistableBundle.putLong("onScreenStart", System.nanoTime());
        ydz.a(getActivity(), CustomEvent.b(MetricKey.b("ScreenActivity", getActivity()), persistableBundle));
    }

    @Override // android.app.Fragment
    public final void onStop() {
        super.onStop();
        long jNanoTime = System.nanoTime();
        getActivity().getClass().getSimpleName();
        if (this.c != null) {
            PersistableBundle persistableBundle = new PersistableBundle();
            persistableBundle.putLong("onScreenStop", jNanoTime);
            Object obj = this.c.a;
            ydl ydlVar = (ydl) obj;
            Activity activity = ydlVar.a;
            if (activity != null && xik.i(activity.getIntent()) && yed.q(ydlVar.getContext())) {
                yem yemVar = (yem) ((TemplateLayout) obj).j(yem.class);
                if (yemVar == null) {
                    ydl.d.e("FooterBarMixin is null");
                    ydz.a(ydlVar.getContext(), CustomEvent.b(MetricKey.b("FooterButtonMetrics", ydlVar.a), persistableBundle));
                    return;
                }
                yemVar.i();
                yen yenVar = yemVar.g;
                yen yenVar2 = yemVar.h;
                ydz.a(ydlVar.getContext(), CustomEvent.b(MetricKey.b("FooterButtonMetrics", ydlVar.a), ydr.b(yemVar.b(), yenVar != null ? yenVar.a("PrimaryFooterButton") : PersistableBundle.EMPTY, yenVar2 != null ? yenVar2.a("SecondaryFooterButton") : PersistableBundle.EMPTY, PersistableBundle.EMPTY, persistableBundle)));
            }
        }
    }
}
