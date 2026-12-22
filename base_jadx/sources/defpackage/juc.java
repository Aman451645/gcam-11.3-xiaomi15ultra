package defpackage;

import android.content.Context;
import android.view.View;
import androidx.viewpager2.widget.ViewPager2;
import com.google.ar.core.R;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class juc extends sec implements jue {
    public static final Integer a = 1;
    private final ksv b;

    public juc(Context context, sdw sdwVar, ksv ksvVar) {
        super(context, sdwVar);
        this.b = ksvVar;
    }

    @Override // defpackage.jue
    public final void a() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ksv ksvVar = this.b;
        kqi kqiVar = kph.Q;
        boolean zN = ksvVar.n(kqiVar);
        Context context = this.d;
        if (zN) {
            arrayList.add(new sea(context.getString(R.string.stabilization_edu_locked_title), context.getString(R.string.stabilization_edu_locked_subtitle), yuu.l(ugj.Q("https://www.gstatic.com/aiux/gca/stabilization/Locked_EDUPanel_376x320.gif")), context.getString(R.string.stabilization_edu_locked_sidebyside_video_announcement), "", context.getString(R.string.stabilization_edu_caption_unstabilized)));
            arrayList2.add(context.getString(R.string.stabilization_edu_tab_label_locked));
        }
        arrayList.add(new sea(context.getString(R.string.stabilization_edu_standard_title), context.getString(R.string.stabilization_edu_standard_subtitle), yuu.l(ugj.Q("https://www.gstatic.com/aiux/gca/stabilization/Standard_EDUPanel_376x320.gif")), context.getString(R.string.stabilization_edu_standard_sidebyside_video_announcement), "", context.getString(R.string.stabilization_edu_caption_unstabilized)));
        arrayList2.add(context.getString(R.string.stabilization_edu_tab_label_standard));
        if (ksvVar.n(kph.S)) {
            arrayList.add(new sea(context.getString(R.string.stabilization_edu_active_title), context.getString(R.string.stabilization_edu_active_subtitle), yuu.l(ugj.Q("https://www.gstatic.com/aiux/gca/stabilization/Active_EDUPanel_376x320.gif")), context.getString(R.string.stabilization_edu_active_sidebyside_video_announcement), "", context.getString(R.string.stabilization_edu_caption_unstabilized)));
            arrayList2.add(context.getString(R.string.stabilization_edu_tab_label_active));
        }
        View viewB = b();
        a.intValue();
        ViewPager2 viewPager2C = c(viewB, arrayList, 1, new jub(), new ntn(arrayList2, 1));
        if (ksvVar.n(kqiVar)) {
            viewPager2C.d(1, false);
        }
        d(3, viewB, null);
    }
}
