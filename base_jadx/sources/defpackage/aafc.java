package defpackage;

import com.google.googlex.gcam.YuvImage;
import com.google.googlex.gcam.YuvReadView;
import com.google.googlex.gcam.YuvWriteView;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aafc extends YuvReadView {
    final /* synthetic */ Object c;
    private final Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aafc(YuvReadView yuvReadView, YuvWriteView yuvWriteView) {
        super(yuvReadView);
        this.c = yuvWriteView;
        this.d = yuvWriteView;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aafc(YuvReadView yuvReadView, YuvImage yuvImage) {
        super(yuvReadView);
        this.c = yuvImage;
        this.d = yuvImage;
    }
}
