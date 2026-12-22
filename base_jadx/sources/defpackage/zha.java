package defpackage;

import j$.util.stream.Stream;
import java.util.function.Function;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class zha extends zhe {
    final /* synthetic */ Stream a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zha(Stream stream, Function function, Function function2, Stream stream2) {
        super(stream, function, function2);
        this.a = stream2;
    }

    @Override // defpackage.zhk
    public final Stream a() {
        return this.a;
    }
}
