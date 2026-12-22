package defpackage;

import com.google.android.apps.camera.effortlesscapture.frameselection.gemini.GeminiFrameSelectionWorker;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lly extends adwc {
    public Object a;
    public Object b;
    public Object c;
    public Object d;
    public long e;
    public long f;
    public long g;
    public boolean h;
    public /* synthetic */ Object i;
    final /* synthetic */ GeminiFrameSelectionWorker j;
    public int k;
    public Integer l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lly(GeminiFrameSelectionWorker geminiFrameSelectionWorker, advm advmVar) {
        super(advmVar);
        this.j = geminiFrameSelectionWorker;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.i = obj;
        this.k |= Integer.MIN_VALUE;
        return this.j.n(null, null, 0L, null, 0L, null, null, null, this);
    }
}
