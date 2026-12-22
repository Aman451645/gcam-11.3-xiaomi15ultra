package defpackage;

import android.hardware.HardwareBuffer;
import com.google.googlex.gcam.ShotMetadata;
import com.google.googlex.gcam.YuvWriteView;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pbh implements pai {
    @Override // defpackage.pai
    public final vpi a(pah pahVar, YuvWriteView yuvWriteView, vpi vpiVar, ShotMetadata shotMetadata) {
        return new vmo(yuvWriteView, ((Long) pahVar.c).longValue());
    }

    @Override // defpackage.pai
    public final vpi b(pah pahVar, HardwareBuffer hardwareBuffer, ShotMetadata shotMetadata) {
        return new vmx(hardwareBuffer, ((Long) pahVar.c).longValue());
    }
}
