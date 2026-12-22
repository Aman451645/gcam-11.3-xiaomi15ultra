package defpackage;

import android.net.http.HttpEngine;
import android.net.http.UrlRequest;
import android.util.Log;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aeyo extends aeza {
    public final HttpEngine a;
    private final Map b = DesugarCollections.synchronizedMap(new HashMap());

    public aeyo(HttpEngine httpEngine) {
        this.a = httpEngine;
    }

    @Override // defpackage.aexn
    public final /* synthetic */ aexi a(String str, aexj aexjVar, Executor executor) {
        return new aeyy(str, aexjVar, executor, this);
    }

    @Override // defpackage.aext, defpackage.aexn
    public final /* synthetic */ abgj b(String str, aeyb aeybVar, Executor executor) {
        return new afae(str, aeybVar, executor, this);
    }

    @Override // defpackage.aeza
    public final aexw c(String str, aeyb aeybVar, Executor executor, boolean z, int i, ArrayList arrayList) {
        aeyv aeyvVar = new aeyv(aeybVar);
        UrlRequest.Builder builderNewUrlRequestBuilder = this.a.newUrlRequestBuilder(str, executor, aeyvVar);
        builderNewUrlRequestBuilder.setPriority(3);
        if (z) {
            builderNewUrlRequestBuilder.setTrafficStatsTag(i);
        }
        builderNewUrlRequestBuilder.bindToNetwork(null);
        builderNewUrlRequestBuilder.setHttpMethod("GET");
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            Map.Entry entry = (Map.Entry) arrayList.get(i2);
            builderNewUrlRequestBuilder.addHeader((String) entry.getKey(), (String) entry.getValue());
        }
        aeyw aeywVar = new aeyw(builderNewUrlRequestBuilder.build(), this);
        aeyvVar.b = aeywVar;
        return aeywVar;
    }

    final void d() {
        ArrayList arrayList = new ArrayList();
        Map map = this.b;
        synchronized (map) {
            arrayList.addAll(map.values());
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            try {
                throw null;
            } catch (RejectedExecutionException e) {
                Log.e("cn_HttpEngineWrapper", "Exception posting task to executor", e);
            }
        }
    }
}
