package defpackage;

import com.google.android.libraries.oliveoil.natives.BitmapNativeBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wru extends wsd {
    final /* synthetic */ BitmapNativeBuffer a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wru(BitmapNativeBuffer bitmapNativeBuffer) {
        super(bitmapNativeBuffer.a());
        this.a = bitmapNativeBuffer;
    }

    @Override // defpackage.wsd
    protected final /* bridge */ /* synthetic */ void b(Object obj) {
        this.a.b();
    }
}
