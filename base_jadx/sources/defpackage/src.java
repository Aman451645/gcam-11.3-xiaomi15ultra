package defpackage;

import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class src implements sty {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ src(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.sty
    public final void a(Object obj) {
        if (this.$cid == 0) {
            sue sueVar = (sue) obj;
            if (sueVar.a != rfi.b || sueVar.j) {
                return;
            }
            ((sre) this.a).f();
            return;
        }
        sue sueVar2 = (sue) obj;
        if (sueVar2.j) {
            return;
        }
        meh mehVar = (meh) this.a;
        sua suaVar = mehVar.B;
        if (suaVar != null) {
            suaVar.dismiss();
        }
        int iOrdinal = ((mey) sueVar2.a).ordinal();
        if (iOrdinal == 1) {
            mehVar.v.d(R.string.unsupported_mode_dialog_title, R.string.unsupported_mode_dialog_rear_camera_selfie_description);
            return;
        }
        if (iOrdinal == 2) {
            if (((Boolean) mehVar.f.d()).booleanValue()) {
                mehVar.v.d(R.string.unavailable_mode_dialog_dual_screen_title, R.string.unavailable_mode_dialog_dual_screen_description);
                return;
            } else {
                mehVar.v.d(R.string.unsupported_mode_dialog_title, R.string.unsupported_mode_dialog_dual_screen_description);
                return;
            }
        }
        if (iOrdinal == 3) {
            if (((Boolean) mehVar.f.d()).booleanValue()) {
                mehVar.v.d(R.string.unavailable_mode_dialog_made_you_look_title, R.string.unavailable_mode_dialog_made_you_look_description);
            } else {
                mehVar.v.d(R.string.unsupported_mode_dialog_title, R.string.unsupported_mode_dialog_made_you_look_description);
            }
        }
    }
}
