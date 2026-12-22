package defpackage;

import com.google.android.apps.camera.jni.serengeti.SerengetiNative;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class npa extends adwc {
    public /* synthetic */ Object a;
    final /* synthetic */ SerengetiNative b;
    public int c;
    public noy d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public npa(SerengetiNative serengetiNative, advm advmVar) {
        super(advmVar);
        this.b = serengetiNative;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.a(null, this);
    }
}
