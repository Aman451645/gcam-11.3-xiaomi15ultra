package defpackage;

import com.google.android.apps.camera.hdrplus.fusion.api.FusionProgressCallback;
import com.google.googlex.gcam.GrayImageS16;
import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ner implements Consumer {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ FusionProgressCallback b;
    public final /* synthetic */ long c;
    public final /* synthetic */ nbs d;

    public /* synthetic */ ner(boolean z, FusionProgressCallback fusionProgressCallback, long j, nbs nbsVar) {
        this.a = z;
        this.b = fusionProgressCallback;
        this.c = j;
        this.d = nbsVar;
    }

    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public final void d(Object obj) {
        GrayImageS16 grayImageS16 = (GrayImageS16) obj;
        if (!this.a) {
            grayImageS16.c();
            return;
        }
        nbs nbsVar = this.d;
        long j = this.c;
        ((nbk) this.b).c(j, ylm.a, ymt.j(grayImageS16), nbsVar.e, "reference_luma_image");
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
