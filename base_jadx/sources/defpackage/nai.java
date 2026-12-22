package defpackage;

import com.google.android.apps.camera.hdrplus.burst.process.jni.NativeBurstProcessor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nai extends adwc {
    public /* synthetic */ Object a;
    final /* synthetic */ NativeBurstProcessor b;
    public int c;
    public nad d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nai(NativeBurstProcessor nativeBurstProcessor, advm advmVar) {
        super(advmVar);
        this.b = nativeBurstProcessor;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.a(null, this);
    }
}
