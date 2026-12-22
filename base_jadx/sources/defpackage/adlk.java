package defpackage;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class adlk implements adqw {
    @Override // defpackage.adqw
    public final /* bridge */ /* synthetic */ Object a() {
        return Executors.newCachedThreadPool(adlp.h("grpc-default-executor-%d"));
    }

    @Override // defpackage.adqw
    public final /* bridge */ /* synthetic */ void b(Object obj) {
        ((ExecutorService) obj).shutdown();
    }

    public final String toString() {
        return "grpc-default-executor";
    }
}
