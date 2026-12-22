package defpackage;

import android.content.Intent;
import j$.util.Objects;
import java.net.URI;
import java.net.URISyntaxException;
import java.util.Collection;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adhe extends adel {
    private static Intent g(String str) {
        try {
            return Intent.parseUri(str, 1);
        } catch (URISyntaxException e) {
            throw new IllegalArgumentException(e);
        }
    }

    @Override // defpackage.adeh
    public final adek a(adfq adfqVar, adef adefVar) {
        if (Objects.equals(adfqVar.k, "intent")) {
            return new adhd(g(adfqVar.toString()), adefVar);
        }
        return null;
    }

    @Override // defpackage.adeh
    public final adek b(URI uri, adef adefVar) {
        if (Objects.equals(uri.getScheme(), "intent")) {
            return new adhd(g(uri.toString()), adefVar);
        }
        return null;
    }

    @Override // defpackage.adeh
    public final String c() {
        return "intent";
    }

    @Override // defpackage.adel
    public final int d() {
        return 3;
    }

    @Override // defpackage.adel
    public final /* synthetic */ Collection e() {
        return new yzs(adfr.class);
    }

    @Override // defpackage.adel
    public final void f() {
    }
}
