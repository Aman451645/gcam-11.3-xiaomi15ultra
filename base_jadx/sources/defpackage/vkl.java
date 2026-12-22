package defpackage;

import android.hardware.camera2.params.MultiResolutionStreamConfigurationMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vkl implements vot {
    public final MultiResolutionStreamConfigurationMap a;

    public vkl(MultiResolutionStreamConfigurationMap multiResolutionStreamConfigurationMap) {
        this.a = multiResolutionStreamConfigurationMap;
    }

    public final yuu a(int i) {
        return yuu.j(this.a.getOutputInfo(i));
    }

    @Override // defpackage.vot
    public final Object hr(Class cls) {
        throw null;
    }
}
