package defpackage;

import com.google.googlex.gcam.GcamModuleJNI;
import com.google.googlex.gcam.InterleavedImageU8;
import com.google.googlex.gcam.ShotMetadata;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nvg implements vav {
    public final InterleavedImageU8 a;
    public final ShotMetadata b;
    public final qjr c;
    public final int d;

    public nvg(InterleavedImageU8 interleavedImageU8, int i, ShotMetadata shotMetadata) {
        this.a = interleavedImageU8;
        this.d = i;
        this.b = shotMetadata;
        ylm ylmVar = ylm.a;
        this.c = new qjr(a(GcamModuleJNI.ShotMetadata_xmp_metadata_main_get(shotMetadata.a, shotMetadata)), a(GcamModuleJNI.ShotMetadata_xmp_metadata_extended_get(shotMetadata.a, shotMetadata)), ylmVar, ylmVar, ylmVar);
    }

    private static ymt a(String str) {
        return xzh.aI(str) ? ylm.a : vrz.c(str);
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        this.a.h();
    }
}
