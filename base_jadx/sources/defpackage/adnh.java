package defpackage;

import java.net.SocketAddress;
import java.net.URI;
import java.util.Collection;
import java.util.Collections;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class adnh extends adel {
    final SocketAddress a;
    final String b;
    final Collection c;

    public adnh(SocketAddress socketAddress, String str) {
        this.a = socketAddress;
        this.b = str;
        this.c = Collections.singleton(socketAddress.getClass());
    }

    @Override // defpackage.adeh
    public final adek b(URI uri, adef adefVar) {
        return new adng(this);
    }

    @Override // defpackage.adeh
    public final String c() {
        return "directaddress";
    }

    @Override // defpackage.adel
    protected final int d() {
        return 5;
    }

    @Override // defpackage.adel
    public final Collection e() {
        return this.c;
    }

    @Override // defpackage.adel
    protected final void f() {
    }
}
