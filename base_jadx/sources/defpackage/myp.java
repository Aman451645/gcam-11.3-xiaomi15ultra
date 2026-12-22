package defpackage;

import com.google.googlex.gcam.CyclopsParameters;
import com.google.googlex.gcam.GrayImageS16;
import com.google.googlex.gcam.InterleavedImageU8;
import com.google.googlex.gcam.PortraitRequest;
import com.google.googlex.gcam.ShotMetadata;
import com.google.googlex.gcam.ShotParams;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public interface myp extends plq {
    void b(aaes aaesVar, ShotMetadata shotMetadata, List list, ShotParams shotParams);

    void c(InterleavedImageU8 interleavedImageU8, PortraitRequest portraitRequest, ShotMetadata shotMetadata, zvp zvpVar, uul uulVar);

    void d(GrayImageS16 grayImageS16, ShotMetadata shotMetadata, List list);

    void e(aaes aaesVar, ShotMetadata shotMetadata, List list, ShotParams shotParams);

    void f(InterleavedImageU8 interleavedImageU8, ShotMetadata shotMetadata, List list, CyclopsParameters cyclopsParameters);
}
