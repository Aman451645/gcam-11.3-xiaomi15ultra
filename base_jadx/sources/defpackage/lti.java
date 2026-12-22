package defpackage;

import android.content.Context;
import com.google.android.apps.camera.ui.notificationchip.NotificationChipView;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class lti {
    public final Context a;
    public vav b;
    public final nlh c;
    private final lfe d;
    private stf e;
    private vav f;

    public lti(Context context, nlh nlhVar, lfe lfeVar) {
        nlhVar.getClass();
        lfeVar.getClass();
        this.a = context;
        this.c = nlhVar;
        this.d = lfeVar;
    }

    public final void a() {
        vav vavVar = this.f;
        if (vavVar != null) {
            vavVar.close();
        }
        this.f = null;
        this.e = null;
    }

    public final void b(int i) {
        stf stfVar;
        stf stfVar2;
        NotificationChipView notificationChipView;
        Object[] objArr = {Integer.valueOf(i)};
        Context context = this.a;
        String string = context.getString(R.string.effortless_capture_countdown_toast, objArr);
        string.getClass();
        lfe lfeVar = this.d;
        if (i != ((int) aeat.h(lfeVar.w())) && (stfVar = this.e) != null) {
            stfVar.l(string);
            if (i % 5 != 0 || (stfVar2 = this.e) == null || (notificationChipView = ((sti) stfVar2).a) == null || notificationChipView.getVisibility() != 0) {
                return;
            }
            notificationChipView.sendAccessibilityEvent(32768);
            return;
        }
        sth sthVar = new sth();
        sthVar.h = context;
        sthVar.e = string;
        sthVar.j = 8;
        sthVar.b = (int) aeat.e(lfeVar.w());
        stf stfVarA = sthVar.a();
        this.e = stfVarA;
        vav vavVar = this.f;
        if (vavVar != null) {
            vavVar.close();
        }
        this.f = this.c.a(stfVarA);
    }
}
