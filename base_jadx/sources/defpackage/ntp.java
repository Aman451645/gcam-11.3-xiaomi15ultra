package defpackage;

import android.content.Context;
import android.view.View;
import com.google.ar.core.R;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ntp extends sec {
    public final List a;
    public final pqw b;
    private final vop f;

    public ntp(Context context, sdw sdwVar, pqw pqwVar, vop vopVar) {
        super(context, sdwVar);
        this.a = new ArrayList();
        this.b = pqwVar;
        this.f = vopVar;
    }

    public final void a(nvh nvhVar) {
        int i;
        sea seaVar;
        int i2;
        this.a.clear();
        hcf hcfVar = new hcf();
        nvh nvhVar2 = nvh.c;
        vop vopVar = this.f;
        if (nvhVar == nvhVar2) {
            i = true != vopVar.n() ? R.raw.action_phone_edu_animation : R.raw.action_tablet_edu_animation;
        } else {
            i = true != vopVar.n() ? R.raw.long_exposure_phone_edu_animation : R.raw.long_exposure_tablet_edu_animation;
        }
        Context context = this.d;
        Object obj = hbz.c(context, i).a;
        obj.getClass();
        hcfVar.y((hbw) obj);
        hcfVar.u(-1);
        if (nvhVar == nvhVar2) {
            seaVar = new sea(context.getString(R.string.moblur_action_title), context.getString(R.string.moblur_action_edu_desc), yuu.o(ugj.R(hcfVar), ugj.Q(context.getString(R.string.moblur_action_url1)), ugj.Q(context.getString(R.string.moblur_action_url2)), ugj.Q(context.getString(R.string.moblur_action_url3))), context.getString(R.string.moblur_action_edu_photo_acc), context.getString(R.string.moblur_action_edu_animation_acc), context.getString(R.string.moblur_regular));
            i2 = 33;
        } else {
            seaVar = new sea(context.getString(R.string.moblur_landscape_title), context.getString(R.string.moblur_landscape_edu_desc), yuu.o(ugj.R(hcfVar), ugj.Q(context.getString(R.string.moblur_landscape_url1)), ugj.Q(context.getString(R.string.moblur_landscape_url2)), ugj.Q(context.getString(R.string.moblur_landscape_url3))), context.getString(R.string.moblur_landscape_edu_photo_acc), context.getString(R.string.moblur_landscape_edu_animation_acc), context.getString(R.string.moblur_regular));
            i2 = 32;
        }
        View viewB = b();
        c(viewB, yuu.l(seaVar), ((yyw) seaVar.c).d, new nto(this, hcfVar), new ntn(nvhVar, 0)).d(0, false);
        viewB.addOnAttachStateChangeListener(new dgt((Object) hcfVar, viewB, 3));
        this.c.d = new pdx(hcfVar, 1);
        d(i2, viewB, new tpw(this, null));
    }
}
