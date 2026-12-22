package defpackage;

import com.google.ar.core.ArCoreApk;
import com.google.ar.core.InstallActivity;
import com.google.ar.core.exceptions.UnavailableUserDeclinedInstallationException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class yjm {
    boolean a = false;
    final /* synthetic */ InstallActivity b;

    public yjm(InstallActivity installActivity) {
        this.b = installActivity;
    }

    public final void a(yjn yjnVar) {
        InstallActivity installActivity = this.b;
        synchronized (installActivity) {
            if (this.a) {
                return;
            }
            installActivity.lastEvent = yjnVar;
            ArCoreApk.UserMessageType userMessageType = ArCoreApk.UserMessageType.APPLICATION;
            ArCoreApk.Availability availability = ArCoreApk.Availability.UNKNOWN_ERROR;
            int iOrdinal = yjnVar.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal == 1) {
                    installActivity.finishWithFailure(new UnavailableUserDeclinedInstallationException());
                } else if (iOrdinal == 2) {
                    if (!installActivity.waitingForCompletion && yje.a.e) {
                        installActivity.closeInstaller();
                    }
                    installActivity.finishWithFailure(null);
                }
                this.a = true;
            }
        }
    }

    public final void b(Exception exc) {
        InstallActivity installActivity = this.b;
        synchronized (installActivity) {
            if (this.a) {
                return;
            }
            this.a = true;
            installActivity.lastEvent = yjn.b;
            installActivity.finishWithFailure(exc);
        }
    }
}
