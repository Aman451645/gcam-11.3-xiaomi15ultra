package defpackage;

import com.google.android.apps.camera.hdrplus.postprocessing.finalizer.FilmGrainJni;
import com.google.googlex.gcam.Gcam;
import com.google.googlex.gcam.InterleavedWriteViewU8;
import com.google.googlex.gcam.ShotMetadata;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class ngl {
    private static final zbb a = zbb.g("ngl");
    private final acse b;
    private final acse c;
    private final boolean d;
    private final vbr e;

    public ngl(acse acseVar, acse acseVar2, boolean z, vbr vbrVar) {
        this.b = acseVar;
        this.c = acseVar2;
        this.d = z;
        this.e = vbrVar;
    }

    public final void a(InterleavedWriteViewU8 interleavedWriteViewU8, ShotMetadata shotMetadata) {
        if (this.d) {
            vbr vbrVar = this.e;
            vbrVar.f("TomteImageFinalizer#finalize");
            if (!((FilmGrainJni) this.c.a()).applyTomteImageFinalizer(Gcam.a((Gcam) this.b.a()), InterleavedWriteViewU8.a(interleavedWriteViewU8), ShotMetadata.a(shotMetadata))) {
                ((zaz) a.c().O(3470)).s("Failed to apply finalizer effect.");
            }
            vbrVar.g();
        }
    }
}
