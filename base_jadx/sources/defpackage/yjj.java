package defpackage;

import android.view.View;
import com.google.ar.core.InstallActivity;
import com.google.ar.core.exceptions.UnavailableUserDeclinedInstallationException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class yjj implements View.OnClickListener {
    private final /* synthetic */ int $cid;
    final /* synthetic */ InstallActivity a;

    public yjj(InstallActivity installActivity, int i) {
        this.$cid = i;
        this.a = installActivity;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (this.$cid != 0) {
            this.a.finishWithFailure(new UnavailableUserDeclinedInstallationException());
        } else {
            InstallActivity installActivity = this.a;
            installActivity.animateToSpinner();
            installActivity.startInstaller();
        }
    }
}
