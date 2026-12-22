package defpackage;

import android.text.TextUtils;
import j$.util.concurrent.ConcurrentHashMap;
import j$.util.concurrent.ConcurrentMap;
import java.net.URI;
import java.net.URISyntaxException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aabk extends adat {
    public final aabz a;
    private final String b;
    private final aaai c;
    private final Object d = new Object();
    private final ConcurrentHashMap e = new ConcurrentHashMap();

    public aabk(String str, aaai aaaiVar, aabz aabzVar) {
        this.b = str;
        this.c = aaaiVar;
        this.a = aabzVar;
    }

    private static final URI c(String str) {
        try {
            URI uri = new URI(null, str, null, null, null);
            return uri.getPort() == -1 ? new URI(uri.getScheme(), uri.getUserInfo(), uri.getHost(), 443, uri.getPath(), uri.getQuery(), uri.getFragment()) : uri;
        } catch (URISyntaxException e) {
            throw new IllegalStateException("Malformed endpoint authority", e);
        }
    }

    @Override // defpackage.adat
    public final String a() {
        return this.b;
    }

    @Override // defpackage.adat
    public final aarh b(addy addyVar, adas adasVar) {
        adasVar.getClass();
        String str = (String) adasVar.e(aaap.a);
        if (str == null) {
            str = this.b;
        }
        URI uriC = c(str);
        if (TextUtils.isEmpty(uriC.getAuthority())) {
            throw new IllegalStateException("Could not parse channel authority");
        }
        aaai aaaiVar = this.c;
        aabj aabjVar = new aabj(uriC, ((Long) ((ynt) aaaiVar.f).a).longValue(), aaaiVar.h, aaaiVar.i, (Integer) adasVar.e(aaca.a), (Integer) adasVar.e(aaca.b), (Integer) adasVar.e(aaal.a));
        ConcurrentHashMap concurrentHashMap = this.e;
        aabi aabiVar = (aabi) concurrentHashMap.get(aabjVar);
        if (aabiVar == null) {
            synchronized (this.d) {
                Object objComputeIfAbsent = ConcurrentMap.EL.computeIfAbsent(concurrentHashMap, aabjVar, new oez(new jtw((Object) aaaiVar, (Object) aabjVar, (Object) this, 12, (byte[]) null), 14));
                objComputeIfAbsent.getClass();
                aabiVar = (aabi) objComputeIfAbsent;
            }
        }
        return aabiVar.b(addyVar, adasVar);
    }
}
