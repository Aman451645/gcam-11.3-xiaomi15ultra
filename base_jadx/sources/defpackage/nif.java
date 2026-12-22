package defpackage;

import com.google.geo.lightfield.processing.ProgressCallback;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class nif implements ProgressCallback {
    final /* synthetic */ nig a;

    public nif(nig nigVar) {
        this.a = nigVar;
    }

    @Override // com.google.geo.lightfield.processing.ProgressCallback
    public final void setProgress(float f) {
        this.a.a.h(vaw.b(f));
    }

    @Override // com.google.geo.lightfield.processing.ProgressCallback
    public final void setRange(float f, float f2) {
    }

    @Override // com.google.geo.lightfield.processing.ProgressCallback
    public final boolean wasCancelled() {
        return false;
    }
}
