package defpackage;

import com.google.googlex.gcam.ShotMetadata;
import com.google.googlex.gcam.lasagna.LasagnaCallbacks;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class nub implements LasagnaCallbacks {
    final /* synthetic */ nue a;

    public nub(nue nueVar) {
        this.a = nueVar;
    }

    @Override // com.google.googlex.gcam.lasagna.LasagnaCallbacks
    public final void a(int i, int i2, String str, ymt ymtVar) {
        if (i >= 0) {
            nue nueVar = this.a;
            nur nurVar = (nur) nueVar.m.remove(Integer.valueOf(i));
            nurVar.getClass();
            nurVar.a(i, i2, str, ymtVar);
        }
    }

    @Override // com.google.googlex.gcam.lasagna.LasagnaCallbacks
    public final void f(int i, long j, int i2, String str, ShotMetadata shotMetadata) {
        nur nurVar = (nur) this.a.m.get(Integer.valueOf(i));
        nurVar.getClass();
        nurVar.f(i, j, i2, str, shotMetadata);
    }

    @Override // com.google.googlex.gcam.lasagna.LasagnaCallbacks
    public final /* synthetic */ void onFinalStatusNative(int i, int i2, String str, byte[] bArr) {
        aakh.$default$onFinalStatusNative(this, i, i2, str, bArr);
    }

    @Override // com.google.googlex.gcam.lasagna.LasagnaCallbacks
    public final /* synthetic */ void onImageNative(int i, long j, int i2, String str, long j2) {
        f(i, j, a.an(i2), str, new ShotMetadata(j2));
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [java.lang.Object, pmz] */
    @Override // com.google.googlex.gcam.lasagna.LasagnaCallbacks
    public final void onProgress(int i, float f) {
        nur nurVar = (nur) this.a.m.get(Integer.valueOf(i));
        nurVar.getClass();
        mzd mzdVar = nurVar.h;
        if (mzdVar != null) {
            mzdVar.G.c.a(nvd.u, f);
        } else {
            ((zaz) nur.a.c().O(3890)).s("Shot has been aborted.");
        }
    }

    @Override // com.google.googlex.gcam.lasagna.LasagnaCallbacks
    public final void onPslRequest(int i, boolean z, float f, float f2) {
        nur nurVar = (nur) this.a.m.get(Integer.valueOf(i));
        nurVar.getClass();
        nurVar.onPslRequest(i, z, f, f2);
    }
}
