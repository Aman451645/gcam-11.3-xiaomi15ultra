package defpackage;

import android.hardware.camera2.CaptureResult;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class pmg extends ufz {
    public static final zbb a = zbb.g("pmg");
    public final vko b;
    public final vkn c;
    private final uwc d;
    private final Executor e;

    public pmg(uwc uwcVar, vko vkoVar, vkn vknVar, Executor executor) {
        super((float[]) null);
        this.d = uwcVar;
        this.b = vkoVar;
        this.c = vknVar;
        this.e = executor;
    }

    @Override // defpackage.ufz
    public final void iE(vpd vpdVar) {
        vkn vknVar = this.c;
        if (!vknVar.Q()) {
            o(vknVar.g());
            return;
        }
        String str = (String) vpdVar.a(CaptureResult.LOGICAL_MULTI_CAMERA_ACTIVE_PHYSICAL_ID);
        if (str == null) {
            o(vknVar.g());
        } else {
            this.e.execute(new phb(this, str, 3));
        }
    }

    public final void o(int i) {
        uwc uwcVar = this.d;
        if (i != ((Integer) uwcVar.d()).intValue()) {
            uwcVar.d();
            uwcVar.a(Integer.valueOf(i));
        }
    }
}
