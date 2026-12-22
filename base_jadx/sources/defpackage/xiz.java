package defpackage;

import com.google.android.libraries.pixel.tips.convtrak.ConversionEventWorker;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xiz extends adwc {
    public /* synthetic */ Object a;
    final /* synthetic */ ConversionEventWorker b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xiz(ConversionEventWorker conversionEventWorker, advm advmVar) {
        super(advmVar);
        this.b = conversionEventWorker;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.c(this);
    }
}
