package androidx.media3.effect;

import defpackage.eol;
import defpackage.ext;
import defpackage.eyk;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class DefaultVideoFrameProcessor$Factory$Builder {
    public ExecutorService a;
    public eol b;
    public eyk c;
    public int d;
    private boolean e;
    private final boolean f;

    public DefaultVideoFrameProcessor$Factory$Builder(ext extVar) {
        this.a = extVar.c;
        this.b = extVar.b;
        this.c = extVar.d;
        this.d = extVar.e;
        this.e = extVar.f;
        this.f = !extVar.a;
    }

    public ext build() {
        return new ext(!this.f, this.b, this.a, this.c, this.d, this.e);
    }

    public DefaultVideoFrameProcessor$Factory$Builder setEnableReplayableCache(boolean z) {
        this.e = z;
        return this;
    }

    public DefaultVideoFrameProcessor$Factory$Builder() {
        this.f = true;
    }
}
