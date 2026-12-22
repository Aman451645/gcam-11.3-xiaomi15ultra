package defpackage;

import android.hardware.camera2.params.StreamConfigurationMap;
import android.util.Range;
import android.util.Size;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class uh implements qd {
    private final StreamConfigurationMap a;

    public uh(StreamConfigurationMap streamConfigurationMap) {
        this.a = streamConfigurationMap;
    }

    @Override // defpackage.qd
    public final long a(int i, Size size) {
        return this.a.getOutputMinFrameDuration(i, size);
    }

    @Override // defpackage.qd
    public final List b(int i) {
        Size[] highResolutionOutputSizes = this.a.getHighResolutionOutputSizes(i);
        return highResolutionOutputSizes != null ? aarh.bO(highResolutionOutputSizes) : aduj.a;
    }

    @Override // defpackage.qd
    public final List c(Size size) {
        Range<Integer>[] highSpeedVideoFpsRangesFor = this.a.getHighSpeedVideoFpsRangesFor(size);
        return highSpeedVideoFpsRangesFor != null ? aarh.bO(highSpeedVideoFpsRangesFor) : aduj.a;
    }

    @Override // defpackage.qd
    public final List d() {
        Size[] highSpeedVideoSizes = this.a.getHighSpeedVideoSizes();
        highSpeedVideoSizes.getClass();
        return aarh.bO(highSpeedVideoSizes);
    }

    @Override // defpackage.qd
    public final List e(Class cls) {
        Size[] outputSizes = this.a.getOutputSizes(cls);
        return outputSizes != null ? aarh.bO(outputSizes) : aduj.a;
    }

    @Override // defpackage.qd
    public final List f(int i) {
        Size[] outputSizes = this.a.getOutputSizes(i);
        return outputSizes != null ? aarh.bO(outputSizes) : aduj.a;
    }

    @Override // defpackage.aah
    public final Object g(Class cls) {
        throw null;
    }

    public final String toString() {
        String string = this.a.toString();
        string.getClass();
        return string;
    }
}
