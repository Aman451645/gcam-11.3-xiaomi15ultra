package defpackage;

import com.google.android.apps.camera.effortlesscapture.postcapture.AutoFramingWorker;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lqa extends adwc {
    public /* synthetic */ Object a;
    final /* synthetic */ AutoFramingWorker b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lqa(AutoFramingWorker autoFramingWorker, advm advmVar) {
        super(advmVar);
        this.b = autoFramingWorker;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.c(this);
    }
}
