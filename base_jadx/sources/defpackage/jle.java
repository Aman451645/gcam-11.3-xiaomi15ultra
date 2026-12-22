package defpackage;

import java.io.FileDescriptor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class jle extends adwc {
    Object a;
    Object b;
    Object c;
    /* synthetic */ Object d;
    final /* synthetic */ jlf e;
    int f;
    uye g;
    jku h;
    uxz i;
    FileDescriptor j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jle(jlf jlfVar, advm advmVar) {
        super(advmVar);
        this.e = jlfVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        return this.e.a(null, null, null, null, this);
    }
}
