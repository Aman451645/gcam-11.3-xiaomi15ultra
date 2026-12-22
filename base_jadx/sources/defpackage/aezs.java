package defpackage;

import android.net.ConnectivityManager;
import android.net.Network;
import j$.util.DesugarCollections;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class aezs implements aezz {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ aezs(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.aezz
    public final void a() throws IOException {
        List list;
        Network network;
        int i = this.$cid;
        Object[] objArr = 0;
        int i2 = 0;
        if (i == 0) {
            Object obj = this.a;
            aezy aezyVar = (aezy) obj;
            if (aezyVar.n != null) {
                ArrayList arrayList = new ArrayList();
                String headerField = "http/1.1";
                int i3 = 0;
                while (true) {
                    String headerFieldKey = aezyVar.n.getHeaderFieldKey(i3);
                    if (headerFieldKey == null) {
                        break;
                    }
                    if ("X-Android-Selected-Transport".equalsIgnoreCase(headerFieldKey)) {
                        headerField = aezyVar.n.getHeaderField(i3);
                    }
                    if (!headerFieldKey.startsWith("X-Android")) {
                        arrayList.add(new AbstractMap.SimpleEntry(headerFieldKey, aezyVar.n.getHeaderField(i3)));
                    }
                    i3++;
                }
                int responseCode = aezyVar.n.getResponseCode();
                afag afagVar = new afag(new ArrayList(aezyVar.f), responseCode, aezyVar.n.getResponseMessage(), DesugarCollections.unmodifiableList(arrayList), headerField);
                if (responseCode >= 300 && responseCode < 400 && (list = (List) afagVar.d().get("location")) != null) {
                    aezyVar.l(1, 2, new adkd(obj, (String) list.get(0), afagVar, 5, null));
                    return;
                }
                aezyVar.l = afagVar;
                if (responseCode < 400) {
                    aezyVar.k = aezn.a(aezyVar.n.getInputStream());
                    aezyVar.b.d();
                    return;
                } else {
                    InputStream errorStream = aezyVar.n.getErrorStream();
                    aezyVar.k = errorStream != null ? aezn.a(errorStream) : null;
                    aezyVar.b.d();
                    return;
                }
            }
            return;
        }
        Object obj2 = this.a;
        if (i != 1) {
            aezw aezwVar = (aezw) obj2;
            aezy aezyVar2 = aezwVar.d;
            if (aezyVar2.g.compareAndSet(1, 4)) {
                aezwVar.a.a.b(aezyVar2, aezyVar2.l);
                return;
            }
            return;
        }
        aezy aezyVar3 = (aezy) obj2;
        if (aezyVar3.g.get() != 8) {
            URL url = new URL(aezyVar3.j);
            HttpURLConnection httpURLConnection = aezyVar3.n;
            if (httpURLConnection != null) {
                httpURLConnection.disconnect();
                aezyVar3.n = null;
            }
            if (aezyVar3.r == -1) {
                aezyVar3.n = (HttpURLConnection) url.openConnection();
            } else {
                Network[] allNetworks = ((ConnectivityManager) aezyVar3.o.d.getSystemService("connectivity")).getAllNetworks();
                int length = allNetworks.length;
                int i4 = 0;
                while (true) {
                    if (i4 >= length) {
                        network = null;
                        break;
                    }
                    network = allNetworks[i4];
                    if (network.getNetworkHandle() == 0) {
                        break;
                    } else {
                        i4++;
                    }
                }
                if (network == null) {
                    throw new afab();
                }
                aezyVar3.n = (HttpURLConnection) network.openConnection(url);
            }
            aezyVar3.n.setInstanceFollowRedirects(false);
            Map map = aezyVar3.e;
            if (!map.containsKey("User-Agent")) {
                map.put("User-Agent", aezyVar3.d);
            }
            for (Map.Entry entry : map.entrySet()) {
                aezyVar3.n.setRequestProperty((String) entry.getKey(), (String) entry.getValue());
            }
            aezyVar3.n.setRequestMethod(aezyVar3.h);
            aezyVar3.i = 10;
            aezyVar3.n.connect();
            aezyVar3.i = 13;
            aezyVar3.h(new adpk(obj2, (Object) new aezs(obj2, i2), 5, (byte[]) (objArr == true ? 1 : 0)), "fireGetHeaders");
        }
    }
}
