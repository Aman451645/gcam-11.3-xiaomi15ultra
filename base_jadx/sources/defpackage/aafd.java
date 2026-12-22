package defpackage;

import com.google.googlex.gcam.GcamModuleJNI;
import com.google.googlex.gcam.YuvImage;
import com.google.googlex.gcam.YuvWriteView;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aafd extends YuvWriteView {
    final /* synthetic */ YuvImage a;
    private final YuvImage d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aafd(YuvWriteView yuvWriteView, YuvImage yuvImage) {
        super(GcamModuleJNI.new_YuvWriteView__SWIG_2(YuvWriteView.c(yuvWriteView), yuvWriteView));
        this.a = yuvImage;
        this.d = yuvImage;
    }
}
