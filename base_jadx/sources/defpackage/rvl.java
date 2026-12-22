package defpackage;

import android.content.Context;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rvl implements psn {
    public final Context a;
    public final ymt b;
    public dd c;
    private final rgt d;

    public rvl(Context context, rgt rgtVar, ymt ymtVar, iil iilVar) {
        this.a = context;
        this.d = rgtVar;
        this.b = ymtVar;
        iilVar.b(new rjn(this, 4));
    }

    public final boolean a(int i) {
        boolean zBooleanValue = ((Boolean) this.d.b(rgo.aA)).booleanValue();
        if (zBooleanValue) {
            Context context = this.a;
            xuv xuvVar = new xuv(context, R.style.Theme_Camera_MaterialAlertDialog);
            xuvVar.y(context.getString(R.string.turn_off_lsm_dialog_title));
            xuvVar.q(context.getString(i));
            xuvVar.w(context.getString(R.string.view_in_settings_button), new ihc(this, 14));
            xuvVar.s(context.getString(android.R.string.cancel), null);
            this.c = xuvVar.c();
        }
        return zBooleanValue;
    }

    public final boolean b(boolean z, int i) {
        return !z && a(i);
    }

    @Override // defpackage.psn
    public final boolean r(pse pseVar, psm psmVar, boolean z) {
        return !z && a(R.string.turn_off_lsm_dialog_message);
    }
}
