package defpackage;

import android.hardware.camera2.params.OutputConfiguration;
import android.util.Size;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rd extends rf {
    public final OutputConfiguration a;

    public rd(Size size, int i, OutputConfiguration outputConfiguration, List list) {
        super(size, i, null, new rh(outputConfiguration.getMirrorMode()), new rm(outputConfiguration.getTimestampBase()), new rg(outputConfiguration.getDynamicRangeProfile()), new rk(outputConfiguration.getStreamUseCase()), null, list, Boolean.valueOf(outputConfiguration.isReadoutTimestampEnabled()));
        this.a = outputConfiguration;
    }
}
